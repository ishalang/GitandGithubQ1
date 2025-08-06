void main() {
  double n1 = 20;
  double n2 = 4;

  
double add(double n1, double b) => n1 + n2;
double subtract(double n1, double n2) => n1 - n2;
double multiply(double n1, double n2) => n1 * n2;
double divide(double n1, double n2) => n1 / n2;


  print('Add: ${add(n1, n2)}');
  print('Subtract: ${subtract(n1, n2)}');
  print('Multiply: ${multiply(n1, n2)}');
  print('Divide: ${divide(n1, n2)}');
}