echo "Unesi svoje ime"
read ime
if [ "$ime" == "Marija" ]; then
   echo "Ti si autor skripte. Dobrodosla nazad!"
else
   echo "Zdravo $ime! Ovo je DevOps skripta."
fi

