loop 
wait  
read LDR 
delay 200
wait  
read PIR 
delay 600
wait 
read CHOC
if((LDR <= 10 || LDR >=100 ) && (PIR == 0) && (CHOC == 0) 
   print "All Safe" 
else 
   print "Intrusion detected !! " 
end 
