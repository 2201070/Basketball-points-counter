import 'package:basketball_points_counter_app/cubit/counterstate.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class countercubit extends Cubit<counterstate> {
  countercubit() : super(counterAstate());
  int teamA = 0;
  int teamB = 0;
  int zero = 0;
  void incrementteamA(int cnt) {
    teamA += cnt;
    emit(counterAstate());
  }

  void incrementteamB(int cnt) {
    teamB += cnt;
    emit(counterBstate());
  }

  void reset() {
    teamA = zero;
    teamB = zero;
    emit(couterstate0());
  }
}
