# Bash Scripting

In your lab environment, change to the directory projects/week1-bash . This directory will keep your files between working sessions. In this directory, create a new file bash_assignment.sh. In your bash script:

* Set the standard output of the script to go to a file called output_bash.txt
* Create a new directory bash_workdir
* Copy data.txt located in projects/week1-bash to your new directory bash_workdir
* Change into bash_workdir and print out the path to your location to output_bash.txt
* Create a shell variable called first_var that contains the string “I love HPC!”. Note: do not include quotations in your output. Print first_var and append to output_bash.txt
* Use the Linux grep command on data.txt to append any instances of the value 80 to output_bash.txt. Hint: to accomplish this, you will need to use another Linux command we discussed to give you information on how to use the grep command
* Create a shell variable called second_var that is equal to the list of files in the current directory. Write a loop that appends the values of this variable to output_bash.txt
* Copy output_bash.txt to projects/week1-bash
* Change directories to projects/week1-bash

Run your script using the sbatch command in the terminal. Your output file should have 315 lines and includes:
* The path to your bash_workdir directory
* The phrase I love HPC! (no quotes and include the exclamation point)
* 311 lines with numbers including the value 80
* The filenames of each file in your bash_workdir directory (hint: there should be two files)

Once you are satisfied with your solution, upload your output_bash.txt file to Coursera where it will be autograded.