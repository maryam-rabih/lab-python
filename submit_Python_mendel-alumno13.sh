#!/bin/bash

#SBATCH -p hpc-bio-mendel
#SBATCH --chdir=/home/alumno13/Computacion/lab-python
#SBATCH --cpus-per-task=1
#SBATCH --mem=8G

#Cargar el module de  Anaconda
module load anaconda/2025.06

#Ejecutar el notebook con 10 millones de elementos 
echo "Ejecución con 10000000 elementos"
ipython reduc-operation-alumno13.ipynb 10000000

#Ejecutar el notebook con 100 millones de elementos 
echo "Ejecución con 100000000 elementos"
ipython reduc-operation-alumno13.ipynb 100000000 
