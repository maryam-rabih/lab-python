#! /bin/bash
#SBATCH --job-name=kmers
#SBATCH --partition=hpc-bio-bohr
#SBATCH --cpus-per-task=1
#SBATCH --chdir=/home/alumno13/Computacion/lab-python

module load anaconda/2025.06

ipython kmers-optimizado-alumno13.ipynb 1000000 6 10 1000 1000 3000

