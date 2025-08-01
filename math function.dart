import 'dart:io';

main(){
  print("num1,num2,operation");
  int num1=int.parse(stdin.readLineSync()!);
  int num2=int.parse(stdin.readLineSync()!);
  String operattion=stdin.readLineSync()!;
  math(num1,num2,operattion);
}
math(int num1,int num2,String operation ){
  sum(){
    print("$num1+$num2=${num1+num2}");
  }
  multiply(){
    print("$num1*$num2=${num1*num2}");
  }
  subtract(){
    print("$num1-$num2=${num1-num2}");
  }
  divide(){
    if(num2!=0){
      print("$num1/$num2=${num1/num2}");
    }
    else{
      print("not divid on zero");
    }
  }
  if(operation=="+") {
    sum();
  }
  if(operation=="*"){
    multiply();
  }
  if(operation=="-") {
    subtract();
  }
  if(operation=="/") {
    divide();
  }

}
