import 'package:freezed_annotation/freezed_annotation.dart';

part 'project.freezed.dart';

@freezed
class Project with _$Project {
  const factory Project({
    required int id,
    required String name,
    required String description,
  }) = _Project;
}

void main() {
  Project project1 =
      Project(id: 1, name: "스마트팜", description: "농장관리를 자동화 시켜 편하게 관리하기");
  Project project2 =
      Project(id: 1, name: "스마트팜", description: "농장관리를 자동화 시켜 편하게 관리하기");
  print(project1 == project2);
  Project project3 = project1.copyWith(name: "야스오");
  print(project3.toString());
}
