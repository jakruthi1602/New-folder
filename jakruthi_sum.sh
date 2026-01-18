echo "Enter the number"
read n
sum = 0
while [ $n -gt 0]
do 
m=$((n%10))
sum=$((sum+m))
n=((n/10))
done
echo "Result = $sum"
