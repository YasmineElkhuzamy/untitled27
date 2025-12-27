import 'package:args/args.dart';

const String version = '0.0.1';
/// a function called maxNumber that takes three numbers as arguments and returns the largest number.
num maxNumber(num Fnumber,num Snumber,num lnumber)
{
  if((Fnumber>Snumber)&&(Fnumber>lnumber))
    return Fnumber;
    else if((Snumber>Fnumber)&&(Snumber>lnumber))
      return Snumber;
      else
      return lnumber;
}
void main()
{
print("The maximum Number is${maxNumber(33, 66, 10)}");
}