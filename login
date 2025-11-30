package project;//A
public class Login {//A

private String correctUsername = "Group2";
private String correctPassword = "1101";

public boolean login() {
 Scanner scanner = new Scanner(System.in);

 System.out.print("Enter username: ");
 String username = scanner.nextLine();

System.out.print("Enter password: ");
 String password = scanner.nextLine();

if (username.equals(correctUsername) && password.equals(correctPassword)) {
            System.out.println("تسجيل دخول صحيح");
            return true;
        } else {
System.out.println("يوجد خطأ في اسم المستخدم أو كلمة السر");
return false;//
 }
  }
public class Login {//A
public static void main(String[] args) {

Login login = new Login();

        if (login.login()) {
System.out.println("Welcome");
 }
 else{
 System.out.println("Exiting program...");
}
    }
}
