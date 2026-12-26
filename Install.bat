@echo off
setlocal
chcp 65001 >nul
title Kimi Moonshot Cursors - Installer
set "SCRIPT_DIR=%~dp0"
powershell.exe -NoProfile -ExecutionPolicy Bypass -File "%SCRIPT_DIR%Install_Kimi_Cursors.ps1"
echo.
pause
