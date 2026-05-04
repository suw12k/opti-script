@echo off
REM OptimisePC Pro - Launcher (Professional)
REM Exécute le script PowerShell avec droits administrateur

setlocal enabledelayedexpansion
cd /d "%~dp0"

REM Vérifier les droits admin
net session >nul 2>&1
if %errorlevel% neq 0 (
    echo [ERR] Droits administrateur requis!
    echo Relance ce fichier en tant qu'administrateur.
    pause
    exit /b 1
)

REM Afficher bannière
cls
echo.
echo ===============================================
echo  OptimisePC Pro - Mode One-Pass
echo ===============================================
echo.

REM Lancer le script PowerShell
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0OptimisePC_Pro.ps1"

if %errorlevel% equ 0 (
    echo.
    echo ===============================================
    echo  Optimisation terminée avec succès!
    echo ===============================================
    echo.
    echo Les rapports et logs sont disponibles sur Desktop.
) else (
    echo.
    echo [ERR] Une erreur s'est produite pendant l'optimisation.
    echo Code d'erreur: %errorlevel%
)

pause
exit /b %errorlevel%
