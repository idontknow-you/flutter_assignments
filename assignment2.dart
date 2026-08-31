void main() {
    //simple functions 
    //input and output
    int num = 100;
    print("The number is: $num");

    List<int> nums = [1, 3, 5, 7, 9, 11, 13];

    print("Using for loop: ");
    //for loop
    for (int i = 0; i <= 6; i++) {
        print(nums[i]);
    }

    print("Using while loop, with if clause");
    int i = 0;
    //while loop
    //if and else clause
    while (i <= 6) {
        if (i == 1 || i == 3) {
        i++;
        continue; //values 3 and 7 should be skipped
        } else {
        print(nums[i]);
        }
        i++;
    }

    //for the output screenshot check readme of the github repository
}
