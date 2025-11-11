public with sharing class Calculator {
    public integer addThreeNumbers() 
    {
        integer a = 5;
        integer b = 10;
        integer c=20;
        integer sum = a + b + c;
    
        System.debug('The sum is: ' + sum);
        return sum;

    }
}