#!/bin/bash

OUTFILE=~/projects/week1-bash/bash_workdir/output_bash.txt

mkdir -p ~/projects/week1-bash/bash_workdir

cp ~/projects/week1-bash/data.txt ~/projects/week1-bash/bash_workdir/

cd ~/projects/week1-bash/bash_workdir
pwd >> $OUTFILE

first_var="I love HPC!"
echo $first_var >> $OUTFILE

grep "80" data.txt >> $OUTFILE

second_var=$(ls)
for file in $second_var; do
    echo $file >> $OUTFILE
done

cp $OUTFILE ~/projects/week1-bash/

cd ~/projects/week1-bash