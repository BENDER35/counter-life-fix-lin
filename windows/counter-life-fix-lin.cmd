@echo off
rem Lanzador Windows para counter life fix lin (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0counter-life-fix-lin.ps1" %*
exit /b %ERRORLEVEL%
