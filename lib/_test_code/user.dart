// import 'package:equatable/equatable.dart';
//
// class User extends Equatable {
//   final int id;
//   final String name;
//   final String email;
//
//   User(this.id, this.name, this.email);
//
//   @override
//   List<Object> get props => [id, name, email];
//
//   // User 클래스를 논리적 동등성으로 비교할 수 있도록 코드를
//   // 재정의 해주세요
//   // @override
//   // bool operator ==(Object other) {
//   //   if (identical(this, other)) return true;
//   //   return other is User &&
//   //       other.id == id &&
//   //       other.name == name &&
//   //       other.email == email;
//   // }
//   //
//   // @override
//   // int get hashCode => Object.hash(id, name, email);
// }
//
// void main() {
//   User user1 = User(1, "길동", "a@naver.com");
//   User user2 = User(1, "길동", "a@naver.com");
//   User user3 = User(1, "길동", "a@naver.com");
//   print(user1 == user2);
//   print(user1 == user3);
//
// }
