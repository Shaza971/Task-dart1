import 'package:dart_application_5/dart_application_5.dart' as dart_application_5;

abstract class restaurant{
  List showmenu();
  void choosemeal(String meal);
  void preparemeal(String meal);
  void delivery();
}

class orderindoor extends restaurant{
  List<String> menu=[' '];
  @override
  List<dynamic> showmenu() {
    return menu;
  }
  @override
  void choosemeal(String meal) {
    preparemeal(meal);
  }
  @override
  void preparemeal(String meal) {
   print("making $meal......");
  }
  @override
  void delivery() {
    print("the meal is prepared");
  }
}

class orderoutdoor extends restaurant{
  List<String> menu=[' '];
  @override
  List<dynamic> showmenu() {
    return menu;
  }
  @override
  void choosemeal(String meal) {
    preparemeal(meal);
  }
  @override
  void preparemeal(String meal) {
   print("making $meal......");
  }
  @override
  void delivery() {
    print("the meal is done go to take it");
  }
}
void main(List<String> arguments) {

}
