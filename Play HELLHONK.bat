@echo off
cd /d "%~dp0"
set PY=py -3.9
if exist "%~dp0.venv\Scripts\python.exe" set PY="%~dp0.venv\Scripts\python.exe"
%PY% -W ignore hellhonk.py
if errorlevel 1 pause
