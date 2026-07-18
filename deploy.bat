@echo off
cd /d "%~dp0"
echo ==============================================
echo   Fazendo login na Vercel...
echo   Uma janela do navegador vai abrir - clique em "Confirmar" / "Verify".
echo ==============================================
call vercel login
echo.
echo ==============================================
echo   Login OK! Publicando o site agora...
echo   Se perguntar o nome do projeto, digite: metodo-neuroseduccion
echo   Para as outras perguntas, so aperte ENTER para aceitar o padrao.
echo ==============================================
call vercel --prod
echo.
echo ==============================================
echo   PRONTO! O link do site esta escrito ai em cima (comeca com https://).
echo ==============================================
pause
