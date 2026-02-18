
#! /bin/bash
# This script is for checking a file existance and then append some data into it.

echo -e "Enter the filename: \c"
read file_name


    if [ -f $file_name ]
     then 
        if [ -w $file_name ]
            then 
            echo " This is an write permission file. Do the needful alterartion and press ctrl + d to quit."
            cat >> $file_name
            else
             echo " Check the permission and try again."

        fi        
     else
        echo " not regular file"
     fi   
