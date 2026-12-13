if exist %windir%\liga.ini goto end
copy liga.ini %windir%
start /w i_flash.exe
goto end

:end
start /m ruch.html
