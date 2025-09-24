import 'package:flutter_application_1/src/presentation/page/auth/login/LoginBlocCubit.dart';
import 'package:flutter_application_1/src/presentation/page/auth/register/RegisterBlocCubit.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

List<BlocProvider> blocProviders = [
  BlocProvider<LoginBlocCubit>(create: (context) => LoginBlocCubit()),
  BlocProvider<RegisterBlocCubit>(create: (context) => RegisterBlocCubit()),
];