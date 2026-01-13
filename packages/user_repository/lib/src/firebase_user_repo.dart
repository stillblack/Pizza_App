import 'package:user_repository/src/models/user.dart';
import 'package:user_repository/src/user.repo.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:cloud_firestore/cloud_firestore.dart';

class FirebaseUserRepo implements UserRepository {
  final FirebaseAuth _firebaseAuth;
  final userCollection = FirebaseFirestore.instance.collection('users');

  FirebaseUserRepo({FirebaseAuth? firebaseAuth})
    : _firebaseAuth = firebaseAuth ?? FirebaseAuth.instance;

  @override
  Future<MyUser> SignUp(MyUser myuser) {
    // TODO: implement SignUp
    throw UnimplementedError();
  }

  @override
  Future<void> logOut() {
    // TODO: implement logOut
    throw UnimplementedError();
  }

  @override
  Future<void> setUserData(MyUser myuser) {
    // TODO: implement setUserData
    throw UnimplementedError();
  }

  @override
  Future<MyUser> signIn(String email, String password) {
    // TODO: implement signIn
    throw UnimplementedError();
  }

  @override
  // TODO: implement user
  Stream<MyUser?> get user => throw UnimplementedError();
}
