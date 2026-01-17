class User{
  final String id;
  final String name;
  final String avatar;
  final String age;
  final String bday;
  final String city;

  User({
    required this.id,
    required this.name,
    required this.avatar,
    required this.age,
    required this.bday,
    required this.city,
});

  factory User.fromJson(Map<String, dynamic> json){
    return User(
      id: json['id'],
      name: json['name'],
      avatar: json['avatar'],
      age: json['age'].toString(),
      bday: json['birthday'],
      city: json['city']
    );
  }
}