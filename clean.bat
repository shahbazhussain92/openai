@echo off
rmdir /s /q node_modules
del /f /q package-lock.json
echo Cleaned node_modules and package-lock.json
pause
