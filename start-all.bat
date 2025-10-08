@echo off
echo ==========================
echo  STARTING BACKEND (Spring Boot)
echo ==========================
start cmd /k "cd /d thepxanhnamdinh-web-be-main && mvnw.cmd spring-boot:run"

echo ==========================
echo  STARTING FRONTEND (Vite)
echo ==========================
start cmd /k "cd /d thepxanhnamdinh-web-fe-main && npx vite --port 5173"

echo ==========================
echo  BOTH SERVERS ARE RUNNING
echo  Backend:  http://localhost:8080
echo  Frontend: http://localhost:5173
echo ==========================

pause
