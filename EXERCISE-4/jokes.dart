class Joke {
  final String title;
  final String description;

  Joke({this.title = "title", this.description = "description"});
}

final List<Joke> jokeList = List.filled(20, Joke());
