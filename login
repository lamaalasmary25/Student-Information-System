package project;//A
public class Login {

    private String correctUsername = "Group2";//اسم المستخدم الصحيح
    private String correctPassword = "1101";//كلمه السر الصحيحه

    public boolean login() {
        Scanner scanner = new Scanner(System.in);

        System.out.print("Enter username: ");//ادخال اسم المستخدم
        String username = scanner.nextLine();

        System.out.print("Enter password: ");//ادخال كلمه السر
        String password = scanner.nextLine();

        if (username.equals(correctUsername) && password.equals(correctPassword)) {// يتحقق اذا اسم المستخدم وكلمه السر صحيحه ام خطأه
            System.out.println("Loing successful");//يطبعها اذا كان تسجيل الدخول ناجح
            return true;
        } else {
            System.out.println("Incorrect username or password");//يطبعها اذا كان الدخول خطأ
            return false;
        }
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
