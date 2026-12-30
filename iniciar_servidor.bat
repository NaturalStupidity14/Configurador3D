@echo off
title Servidor Configurador 3D - Mercedes GLS 580
color 0B
echo ========================================
echo   Servidor del Configurador 3D
echo ========================================
echo.
echo URL: http://localhost:8080/configuracion.html
echo.
echo Presiona Ctrl+C para detener el servidor
echo.
cd /d "C:\Users\User\Documents\LocalMaxxer 2"
python -m http.server 8080
pause