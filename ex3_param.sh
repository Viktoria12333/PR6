#!/bin/bash

echo "Start"

#Will see the same in next two lines
echo "all parameters \$*=$*"
echo "set of strings \$@=$@"
echo "-----Param"
echo "par0= $0"
echo "par1= $1"
echo "par2= $2"
echo "par3= $3"
echo "par4= $4"
shift
echo "-----Param after shift"
echo "par0= $0"
echo "par1= $1"
echo "par2= $2"
echo "par3= $3"
echo "par4= $4"

#-z meens return true if $1 (first param) is empty 
if [ -z "$1" ]
	then
		echo "EMPTY"
fi

echo "-----"
# if string is not empty then print param and make shift
while [ ! -z "$1" ]
	do
		echo "\$1 = $1"
#shift of all parameters in cycle
		shift
done

echo "-----Param 1 after cycle"
echo "par \$1=$1"
#shift
#echo "par \$1=$1"

echo "Done"
