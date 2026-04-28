#!/bin/bash

date

printf '\'n

espeak "Hello... what is your name?"

read -p "Please enter your name : " username 


read $input; espeak $username; echo $username; espeak "Welcome,It's nice to meet you!"

echo "Welcome, It's nice to meet you!"
