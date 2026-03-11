import '../models/question.dart';

final List<Question> quizQuestions = [
  Question(
    questionText: 'What does HTML stand for?',
    options: [
      'Hyper Text Markup Language',
      'High Tech Machine Learning',
      'Home Tool Markup Language',
      'Hyperlink Text Mode Language',
    ],
    correctIndex: 0,
  ),
  Question(
    questionText: 'Which language is used for mobile apps in Flutter?',
    options: ['Java', 'Kotlin', 'Dart', 'Swift'],
    correctIndex: 2,
  ),
  Question(
    questionText: 'What is the output of 2 + 2 * 2 in most languages?',
    options: ['8', '6', '4', '12'],
    correctIndex: 1,
  ),
  Question(
    questionText: 'Which widget is used for a scrollable list in Flutter?',
    options: ['Column', 'ListView', 'Stack', 'GridView'],
    correctIndex: 1,
  ),
  Question(
    questionText: 'What does OOP stand for?',
    options: [
      'Over Optimized Programming',
      'Object Oriented Programming',
      'Online Operating Platform',
      'Open Output Protocol',
    ],
    correctIndex: 1,
  ),
];
