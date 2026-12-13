@echo off
rem Serve this folder at http://127.0.0.1:8090
cd /d "%~dp0"
python -m http.server 8090 --bind 127.0.0.1
