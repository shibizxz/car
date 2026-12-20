@echo off
cd /d "%~dp0"
start "Car Castle preview" powershell -NoProfile -WindowStyle Hidden -Command "Start-Sleep -Seconds 2; Start-Process 'http://127.0.0.1:8080/'"
echo Car Castle is running at http://127.0.0.1:8080/
echo Keep this window open while using the website.
"C:\Users\shibi\AppData\Local\Programs\Python\Python311\python.exe" -m http.server 8080 --bind 127.0.0.1
pause
