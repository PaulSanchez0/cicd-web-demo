#!/bin/bash

echo "Ejecutando pruebas..."

grep -q "Hola CI/CD con Jenkins" app/index.html

if [ $? -eq 0 ]; then
    echo "Prueba superada."
    exit 0
else
    echo "Prueba fallida."
    exit 1
fi
