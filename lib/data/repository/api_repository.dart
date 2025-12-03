import 'package:consumo_de_api/data/models/post_model.dart';

const String API_URL = 'https://jsonplaceholder.typicode.com';

abstract class ApiRepository {
  Future<PostModel?> getPost(int postId);
}
