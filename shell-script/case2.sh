#!/bin/bash 
#echo enter the command 
echo "a list directory"
echo "b list of services"
echo "c list of listening port"

read command
case $command in 
a)ls -l;;
b)systemctl list-units --type=service --state=running;;
c)ss -tunlp;;
*)echo "type corret command"
esac 
  

