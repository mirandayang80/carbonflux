#!/bin/bash
#SBATCH --job-name=carbon_gridsearch   # Job name
#SBATCH --output=gridsearch_%j.log     # Standard output and error log
#SBATCH --ntasks=1                     # Run a single task
#SBATCH --cpus-per-task=4              # Number of CPU cores
#SBATCH --mem=16G                      # Job memory
#SBATCH --time=04:00:00                # Time limit hrs:min:sec
#SBATCH --partition=compute            # Cluster partition