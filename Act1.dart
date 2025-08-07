//Activity 1
void main(){
  String name = "Alice";
  print("Welcome, $name");
  
  dynamic name1 = "Alice";
  name1 = 25;
  print("Welcome, $name1");
  // why dynamic run without causing error because type is a special type that essentially disables type checking for a variable. 
}
