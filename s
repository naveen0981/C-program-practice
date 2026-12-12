#include<stdio.h>
int main()
{
    int a,rem,sum=0;
    printf("Enter number: ");
    scanf("%d",&a);

    while(a>0)
    {
        rem=a%10;
        sum=sum+rem;
        a=a/10;
    }

    if(sum%3==0)
    {
        printf("Divisible by 3");
    }

    return 0;
}
