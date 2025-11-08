
void main(){

List<String> fruits=["orange","banana","grapes","orange","melon","strawberry,grapes"];
    print(fruits);
    List<String>newfruitlist=fruits.toSet().toList();
    print(newfruitlist);
    print("Q2 list containing n elements");
    List<String> elements=['a','b','c','d'];
    int n=3;
    var result=elements.take(n).toList();
    print(result);
    print("Q3 elements in reverse order");
    List<String> count=['one','two','three'];
    print(count);
var reversed=(count.reversed);
print(count);
print("Q4 UNIQUE ELEMENTS");
List<int>list=[1,2,2,3,4,5,5,6,6,8,8,1];
List<int>uniquelist=list.toSet().toList();
print(uniquelist);
print("Q5 sorted in ascending order");
List ascending=[10,5,9,8,66,45,12,1,0];
print(ascending);
ascending.sort();
print(ascending);
print("Q6 FILTER NEGATIVE NO.");
List<int>numbers=[-2,8,-6,9,-9,5,-4];
print(numbers);
List<int>positivenumbers=numbers.where((n)=>n>0).toList();
print(positivenumbers);
print("Q7 filter odd numbers");
List <int>odd=[3,6,7,8,2,9,10];
print(odd);
List<int>even=odd.where((n)=>n%2==0).toList();
print(even);
print("Q8 person map check");
Map<String,dynamic>person={
    "name":"john",
    "age":25,
    "isstudent":true
};
if(person["isstudent"]==true&&person["age"]>18){
    print("eligible");
}else{
    print("not eligible");
}
print("Q9 product stock check");
Map<String,dynamic>product={
    "name":"soap",
    "price":200,
    "quantity":6
};
if(product["quantity"]>0){
    print("in stock");

}else{
    print("out of stock");
}
print("Q10 car map check");
Map<String,dynamic>car={
    "brand":"toyota",
    "color":"red",
    "isSedan":true};
    if(car["isSedan"]==true&&car["color"]=="red"){
        print("match");
    }else{
        print("no match");
    }
    print("Q11 user admin check");
    Map<String,dynamic>user={
        "name":"sara",
        "isAdmin":true,
        "isActive":true

    };
    if(user["isAdmin"]==true&&user["isActive"]==true){
        print("Active Admin");
    }else{
        print("Not an active admin");
    }
    print("Q12 shopping cart");
    Map<String,dynamic>cart={
        "Apple":4,
        "banana":6
        
    };
    if(cart.containsKey("Apple")){
        print("product found");
     } else{
         print("product not found");
    }
    print("Q13 increment and decrement");
    int a=10;
    int b=40;
    ++a;
    print(a);
    a++;
    print(a);
    --b;
    print(b);
    b--;
    print(b);
    print("Q14 ++ ON A CONSTANT VALUE");
    print("++5 gives error because ++ applied to variables only");
    print("Q15 a=a+1 same or not");
    print("lets take a example");
    int c=5;
    print(c++);
    print("means it update value immediately");

}



