import 'package:flutter/material.dart';
import 'book.dart';

class BookListScreen extends StatelessWidget {
  final List<Book> books = [Book(title: 'タイトル1', dateRead: '2024年1月1日')];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView(
        children: books
            .map(
              (book) => ListTile(
                title: Text(book.title),
                subtitle: Text(book.dateRead),
              ),
            )
            .toList(),
      ),
    );
  }
}
