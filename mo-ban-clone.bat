@echo off
chcp 65001 >nul
cd /d "%~dp0docs"
start "" http://127.0.0.1:8791/
python -m http.server 8791
