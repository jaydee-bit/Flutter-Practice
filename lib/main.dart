import 'package:flutter/material.dart';

void main() {
  runApp( MyApp());
  
  
}

// ignore: must_be_immutable
class MyApp extends StatelessWidget {
  MyApp({super.key});

  // VARIABLES;
  String name = 'Jaydee';
  int age  = 21;
  double pi = 3.14159;
  bool isBeginner = true;

  /* BASIC OPERATORS
  + ADD
  - SUBTRACT
  / DIVIDE
  * MULTIPLY
  9 % 4 = 1 GETS THE REMAINDER
  ++ INCREMENT
  -- DECREMENT
  
=================================================

   COMPARISON OPERATORS
  5 == 5 -> TRUE
  5 != 3 -> TRUE
  3 > 2 -> TRUE
  3 < 2 -> FALSE
  
=================================================

   LOGICAL OPERATORS:
  AND operator, returns true if both sides are ture
  isBeginner && (age < 18) -> FALSE

  OR operator, returns true if at least one side is true
  isBeginner || (age < 18) -> true

  NOT operator, returns the opposite value
  !isBeginner -> FALSE

=================================================  

   C O N T R O L F L O W
  if (age < 18) {
      print('Adult');
    }
    else{
      print('Minor');
    }

    switch (expression) {
    case value:
      
      break;
    default:
  }
  
=================================================
  
  for loop
  
  Imagine you have a box of 10 different colored crayons and you want to draw a circle
  with each one. Instead of saying :

  "Draw a circle with 1st crayon, then draw a circle with the 2nd..."

  its much easier to say:

  "For each crayon in the box, draw a circle"

  for ( inititalization; condition; iteration){

  }
  ex:
  for (int i = 0; i <= 5 ; i++) {
      print(i);   prints start from 0 until it becomes 5
    }

  ex with break:
  for (int i = 0; i <= 10 ; i++) {
      if (i == 6) {  it will stop at index 6/no. 5 because the starting point is 0
        break;
      }
      print(i);   
    }

    in a for loop, you have to specify the n0. of times to loop.
    If you dont know how many times to loop, you can use a while loop
    to keep looping until the condition is met

     int countDown = 5;
    while (countDown > 0) {
      print(countDown);
      countDown--; //decrement until it becomes 1
    }

=================================================

  F U N C T I O N S
    We just look at some cool block of codes that gets things done!
    We can organize these block of code into functions 
    so that we can reuse them easily.

    greet function

  basic function

  void greet() {
    print('Hello $name');
  }

  greet();

  function with parameters

  void greetPerson(String name){
    print('Hello' + name);
  }
  this is how u call it
  greetPerson(" Tutis");

   */
  /*fucntion with return type
  int add(int a, int b){
    int sum =  a + b;
    return sum;
  }
  //print (add(4, 5));
  

  int multiply(int a, int b){
    int product = a* b;
    return product;
  }
  print (multiply(4, 5));
  */

  /*
  ================================================
  D A T A  S T R U C T U R E S

  List numbers = [1,2,3];
  void printNumbers(){
    for (int i = 0; i < numbers.length; i++){
      print(numbers[i]);
    }
  }

  printNumbers();

  */
  List<String> names = ["Jaydee", "Tutis", "Zoro"];
  Set<String> uniqueNames = {"Jaydee", "Tutis", "Zoro", };


  void printNames() {
    for (int i = 0; i < names.length; i++) {
      print(names[i]);
    }
  }

  @override
  Widget build(BuildContext context) {
    printNames();
    
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(),
    );
  }
}