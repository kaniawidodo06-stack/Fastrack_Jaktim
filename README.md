# FasTrack Jaktim — Atlas Cerita

Buka `index.html` di Chrome atau Edge. Navigasi sembilan sesi mengikuti scroll. Empat bab pelayanan memakai satu peta tematik: semua 458 titik digunakan, tanpa kurasi 12 titik. Klik titik atau gunakan filter kecamatan dan pencarian. Analisis dan simulasi memakai modul atlas sebelumnya.

Foto dokumentasi menggunakan referensi dan atribusi dari `data/photos.js`. Jika foto daring gagal, visual lokal berlabel ilustrasi tampil; bukan foto bangunan. Foto tiap fasilitas belum lengkap. Ilustrasi editorial lokal berada di `images/editorial/`. Penggolongan bersifat edukatif, beberapa indikatif; tidak menetapkan status rujukan JKN.

Edit `index.html`, `scrollstory.css`, `scrollstory.js`, `data/contacts.js`, `data/photos.js`, `data/levels.js` di Notepad++. Publikasikan seluruh isi folder ke GitHub Pages. Routing membutuhkan internet.

## Revisi lokasi dan tampilan
- Gunakan BUKA-LOKAL.bat di Windows jika Python 3 tersedia. Server hanya terikat ke 127.0.0.1:8765. Tutup jendela server setelah selesai. Alternatif: unggah ke GitHub Pages (HTTPS).
- Klik Gunakan lokasi saya saat ini pada simulasi; izinkan Location pada browser. Jika sudah ditolak, ubah izin situs atau periksa Location services Windows. File lokal dapat membatasi izin terutama dalam iframe.
- Lokasi perangkat diproses di browser, bukan disimpan. Koordinat awal dan tujuan dikirim ke layanan Valhalla saat pengguna meminta rute.
- Judul pembukaan memakai Manrope dengan fallback sistem. Font daring membutuhkan koneksi, tetapi situs tetap tampil dengan font cadangan.
