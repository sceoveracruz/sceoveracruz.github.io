@echo off
cd /d "D:\2 pagina\1 sceo"
echo Actualizando...

:: Limpiar cualquier estado previo de git que pueda causar errores
git rebase --abort 2>nul

git add .
git commit -m "Actualizacion automatica"
git pull origin main --rebase
git push origin main
pause