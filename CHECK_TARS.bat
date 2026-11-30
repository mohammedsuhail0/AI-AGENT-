@echo off
title TARS Voice Sentinel Status
cd /d "%~dp0"
python "%~dp0check_tars_status.py"
pause
