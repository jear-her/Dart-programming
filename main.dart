import 'Empolyee.dart';
import 'Product.dart';

void main() {
  Empolyee emp1 = Empolyee();

  Product pt = Product();

  print(pt.Name);
  pt.Show();

  print(emp1.name);
  print(emp1.salary);

  emp1.showData();
}
