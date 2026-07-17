#!/bin/bash

DATE=$(date +%Y-%m-%d)

PLACE_BACKUP="/home/miriway/Documents/Sauvegardes-$DATE"

echo "Démarrage de la sauvegarde dans : $PLACE_BACKUP"

mkdir -p "$PLACE_BACKUP"

cp -r /home/miriway/Documents/Cours "$PLACE_BACKUP"

echo "Sauvegarde datée terminée avec succès"

