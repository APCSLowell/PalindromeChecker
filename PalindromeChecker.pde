public void setup()
{
  String lines[] = loadStrings("palindromes.txt");
  System.out.println("there are " + lines.length + " lines");
  for (int i=0; i < lines.length; i++) 
  {
    if(palindrome(lines[i])==true)
    {
      System.out.println(lines[i] + " IS a palindrome.");
    }
    else
    {
      System.out.println(lines[i] + " is NOT a palindrome.");
      System.out.println("Changes made by teju");
    }
  }
}
public boolean palindrome(String word)
{
  //your code here
  return false;
}
public String reverse(String str)
{
    String sNew = new String();
    //your code here
    return sNew;
}


