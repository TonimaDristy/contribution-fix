@echo off 
for /l %%x in (1, 1, 30) do ( 
   echo %%x 
   git add . 
   git commit -m "Fix day %%x" --date="%%x days ago" 
) 
