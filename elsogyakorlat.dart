
import "dart:io";
void main () {
  var intValue = 12;
  var doubleValue = 1.232;
  var strValue = "MIVANECSEM";
  var boolValue = true;

  String falvedo = "Uram, ki a Földet és az Eget teremtetted,";

  print(falvedo);
  print(falvedo.toLowerCase());
  print(falvedo.toUpperCase());
  print(falvedo.trim());
  print(falvedo.replaceAll(' ', '-'));
  print("..." + falvedo.substring(4));
  print(falvedo.codeUnitAt(intValue));
  print(falvedo.substring(9) + " ...");
  
  


}