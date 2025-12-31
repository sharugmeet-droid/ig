
import 'package:flutter/material.dart';

class PostWidget extends StatelessWidget {
  const PostWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        ListTile(
          leading: const CircleAvatar(),
          title: const Text("username"),
          trailing: const Icon(Icons.more_vert),
        ),
        Container(
          height: 300,
          color: Colors.grey[300],
        ),
        Row(
          children: const [
            Icon(Icons.favorite_border),
            SizedBox(width: 12),
            Icon(Icons.comment),
            SizedBox(width: 12),
            Icon(Icons.send),
          ],
        ),
        const Padding(
          padding: EdgeInsets.all(8.0),
          child: Text("Liked by user and others"),
        ),
      ],
    );
  }
}
