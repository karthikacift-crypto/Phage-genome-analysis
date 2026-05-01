#!/bin/bash

echo "Starting phage genome analysis..."

echo "Counting sequences..."
grep ">" ../raw_data/*.fasta | wc -l

echo "Combining sequences..."
cat ../raw_data/*.fasta > ../results/combined.fasta

echo "Pipeline completed."
