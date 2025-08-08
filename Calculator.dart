void main() {
  // define nya directly yung two numbers as input
  double num1 = 6;
  double num2 = 3;

  // dito na perform yung calculation sum, difference, product, and quotient
  double sum = num1 + num2;
  double difference = num1 - num2;
  double product = num1 * num2;
  double? quotient;

  // then if else to Handle division by zero
  if (num2 != 0) {
    quotient = num1 / num2;
  } else {
    print('Division by zero is not allowed.');
  }

  // Displaying the results in formatted way
  print('First Number: $num1');
  print('Second Number: $num2\n');
  
  print('Addition: $num1 + $num2 = $sum');
  print('Subtraction: $num1 - $num2 = $difference');
  print('Multiplication: $num1 * $num2 = $product');
  
  if (quotient != null) {
    print('Division: $num1 / $num2 = $quotient');
    } else {
    print('Division: Cannot divide by zero');
    }
}



