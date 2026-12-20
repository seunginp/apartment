@echo off
chcp 65001 > nul
cd /d "%~dp0"
echo 카카오맵 로컬 서버를 시작합니다 (http://localhost:8000) ...
start "" "http://localhost:8000/%%EB%%B6%%80%%EB%%8F%%99%%EC%%82%%B0_%%EC%%B9%%B4%%EC%%B9%%B4%%EC%%98%%A4%%EB%%A7%%B5_%%EC%%A1%%B0%%ED%%9A%%8C.html"
python -m http.server 8000
