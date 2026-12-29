@echo off
title Optimizador Basico de FPS - Windows
color 0B
echo ===================================================
echo   LIMPIEZA Y OPTIMIZACION RAPIDA DE WINDOWS
echo ===================================================
echo.
echo [1/4] Limpiando archivos temporales...
del /s /f /q %temp%\*.* >nul 2>&1
rd /s /q %temp% >nul 2>&1
md %temp% >nul 2>&1

echo [2/4] Limpiando Prefetch de Windows...
del /s /f /q C:\Windows\Prefetch\*.* >nul 2>&1

echo [3/4] Liberando cache DNS para mejorar ping...
ipconfig /flushdns >nul 2>&1

echo [4/4] Activando plan de energia de Alto Rendimiento...
powercfg -setactive 8c5e7fda-e8bf-4a96-9a85-a6e23a8c635c >nul 2>&1

echo.
echo ===================================================
echo   LISTO! Reinicia tu PC para aplicar los cambios.
echo ===================================================
pause
