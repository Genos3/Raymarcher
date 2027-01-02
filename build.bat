@echo off
cd /d "%~dp0"
make %*

if errorlevel 1 (
    echo Build failed with exit code %errorlevel%.
    pause
    exit /b %errorlevel%
)