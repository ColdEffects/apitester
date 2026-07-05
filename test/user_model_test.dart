import 'package:flutter_test/flutter_test.dart';
import 'package:apitester/models/user_model.dart'; // Ensure this matches your folder structure

void main() {
  test('UserModel.fromJson converts JSON into UserModel object', () {
    // 1. Arrange: Create mock data
    final json = {
      'id': 1,
      'name': 'Leanne Graham',
      'email': 'leanne@example.com',
    };

    // 2. Act: Run the conversion logic
    final user = UserModel.fromJson(json);

    // 3. Assert: Check if the result matches expectations
    expect(user.id, 1);
    expect(user.name, 'Leanne Graham');
    expect(user.email, 'leanne@example.com');
  });
}