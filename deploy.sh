#!/bin/bash
echo "Sincronizando archivos con S3..."
aws s3 sync src/ s3://mi-bucket-devops-iwar2kyu --delete
echo "Despliegue completado"
echo "http://mi-bucket-devops-iwar2kyu.s3-website-us-east-1.amazonaws.com"
