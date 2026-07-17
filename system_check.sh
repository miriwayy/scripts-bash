#!/bin/bash

#variables

DISK=$(df -h | grep "/$")

USER=$(whoami)

UPTIME=$(uptime -p)

#affichage

echo "session : $USER"
echo "espace disque restant : $DISK"
echo "uptime de la machine : $UPTIME"

