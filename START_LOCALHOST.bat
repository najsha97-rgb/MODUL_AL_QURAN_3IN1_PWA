@echo off
cd /d "%~dp0"
echo Memulakan Akademi Al-Quran 3-dalam-1 PWA di http://127.0.0.1:8097 ...
start "" http://127.0.0.1:8097/index.html
python -m http.server 8097 --bind 127.0.0.1
pause
