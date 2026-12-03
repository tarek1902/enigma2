#!/bin/sh
 # 
 # # 
cd /tmp
set -e 
wget "https://github.com/tarek1902/enigma2/raw/main/radio-all-arbic-country/radio-all-arbic-country.tar.gz"
wait
tar -xzf radio-all-arbic-country.tar.gz  -C /
wait
cd ..
set +e
rm -f /tmp/radio-all-arbic-country.tar.gz
echo "   UPLOADED BY  >>>>   TAREKHANFY "   
sleep 4;                                                                                                                  
echo ". >>>>         RESTARING     <<<<"
echo "**********************************************************************************"
wait
killall -9 enigma2
exit 0
