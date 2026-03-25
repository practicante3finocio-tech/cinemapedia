import 'package:cinemapedia/infrastructure/datasources/moviedb_datasource.dart';
import 'package:cinemapedia/infrastructure/repositories/movies_repository_impl.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';


// Este repositorio es inmutable, no tiene estado, por lo que se puede usar un Provider normal

final movieRepositoryProvider = Provider((ref) {
  return MoviesRepositoryImpl(MoviedbDatasource());
});