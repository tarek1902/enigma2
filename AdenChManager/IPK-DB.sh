#!/bin/sh
 # 
 # # 
cd /tmp
set -e 
wget "https://github.com/tarek1902/enigma2/raw/main/AdenChManager/AdenChManager.tar.gz"
wait
tar -xzf AdenChManager.tar.gz  -C /
wait
cd ..
set +e
rm -f /tmp/AdenChManager.tar.gz
echo "   UPLOADED BY  >>>>   TAREKHANFY "   
sleep 4;                                                                                                                  
echo ". >>>>         RESTARING     <<<<"
echo "**********************************************************************************"
wait
killall -9 enigma2
exit 0
