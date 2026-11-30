/*
String greet(String name, int age){
  return 'Hi $name, age $age';
}
*/

String greet({
  required String name, 
  int age = 18
}) => 'Hi $name, age $age';
// => คือ return

void main(){
  //print(greet('Kittinan', 21));
  //print(greet('Anuthin', 58));
  print(greet(age:21, name:'Kittinan'));
}

