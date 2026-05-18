import 'package:assignment/counter_notifier.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

final counterProvider =
StateNotifierProvider<CounterNotifier, int>(
      (ref) => CounterNotifier(),
);