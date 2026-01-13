import 'dart:async';

import 'package:user_repository/src/models/user.dart';

abstract class UserRepository {
  // stream updates the app automatically
  Stream<MyUser?> get user;
  Future<MyUser> SignUp(MyUser myuser);
  Future<void> setUserData(MyUser myuser);
  Future<MyUser> signIn(String email, String password);
  Future<void> logOut();
}
