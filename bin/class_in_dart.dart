// class Book{
//   //attributes
//   late String name;
//   late String author;
//   late String genre;
//   int? yearPublished;
//   late int pages;
//   //constructor
//   Book(){
//     print("Constructor Created! ");
//   }
//   //methods
// void display(){
//   print("Name: $name");
//   print("Author: $author");
//   print("Genre: $genre");
//   print("Year Published: $yearPublished");
//   print("Total Pages: $pages");
// }
// }
//
// void main(){
//   Book harryPotter = Book();
//   harryPotter.name = "Harry Potter ";
//   harryPotter.author = "JK Rowling ";
//   harryPotter.genre = "Fiction ";
//   harryPotter.yearPublished = 1997;
//   harryPotter.pages = 309;
//
//   harryPotter.display();
// }

class Student{
  //data members
  late String name;
  late String mobile;
  late int totalFee;
  late int feePaid;
  String? uni;
  //parameterized constructor
  //named constructor
  Student({required this.name, required this.mobile, required this.totalFee, required this.feePaid, required this.uni});
  //methods
void show(){
  print("Name: $name");
  print("Mobile: $mobile");
  print("Total Fee: $totalFee");
  print("Fee Paid: $feePaid");
  print("University: $uni");
}}

void main(){
  Student ali = Student(
      mobile: "52656925698592",
      totalFee:  20000,
      feePaid:  10000 ,
      name: "laiba",
      uni: null);

  ali.show();
}