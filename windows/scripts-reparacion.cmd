@echo off
rem Lanzador Windows para Scripts de Reparación y Mantenimiento del Sistema / System Repair Maintenance Sc (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0scripts-reparacion.ps1" %*
exit /b %ERRORLEVEL%
