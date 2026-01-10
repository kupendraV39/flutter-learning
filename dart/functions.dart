void main(){
  // calling the function without parameter
  greet();
  // calling the function parameterised 
  greetUser("kupendra");

  int result = add(10,20);
  print(result);
}

void greet(){
  print(" Welcome to Flutter learning Kupendra ! ");
}

void greetUser(String name ){
   print("Hellow $name Welcome back to  Flutter Learning !");

}

int add(int a, int b){
return a+b;
}