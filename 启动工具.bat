@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo.
echo   嘉豪无水印解析 - by AI嘉豪说
echo   正在启动本地服务...
echo.
start "" "http://localhost:8765/index.html"
python -m http.server 8765 --bind 127.0.0.1
pause
