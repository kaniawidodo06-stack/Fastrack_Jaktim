@echo off
cd /d "%~dp0"
where py >nul 2>nul
if not errorlevel 1 (
  py -3 --version >nul 2>nul
  if not errorlevel 1 goto usepy
)
where python >nul 2>nul
if not errorlevel 1 (
  python --version >nul 2>nul
  if not errorlevel 1 goto usepython
)
echo Python tidak ditemukan. Gunakan GitHub Pages HTTPS atau buka index.html untuk mode manual.
pause
exit /b 1
:usepy
start "FasTrack Local Server" /min py -3 -m http.server 8765 --bind 127.0.0.1
goto open
:usepython
start "FasTrack Local Server" /min python -m http.server 8765 --bind 127.0.0.1
:open
timeout /t 2 /nobreak >nul
start "" "http://127.0.0.1:8765/index.html"
