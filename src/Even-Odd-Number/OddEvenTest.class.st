Class {
	#name : 'OddEvenTest',
	#superclass : 'TestCase',
	#category : 'Even-Odd-Number',
	#package : 'Even-Odd-Number'
}

{ #category : 'tests' }
OddEvenTest >> testNumberIsEven [
	| number |
	
	number := OddEven new.
	
	self assert: (number isEven: 4) equals: true.
]

{ #category : 'tests' }
OddEvenTest >> testNumberIsEvenAndPrime [
	| number |
	
	number := OddEven new.
	
	self assert: (number printNumber: 2) equals: 'even and prime'.
]

{ #category : 'tests' }
OddEvenTest >> testNumberIsEvenNotTrue [
	| number |
	
	number := OddEven new.
	
	self assert: (number isEven: 7) equals: false.
]

{ #category : 'tests' }
OddEvenTest >> testNumberIsOdd [
	| number |
	
	number := OddEven new.
	
	self assert: (number isOdd: 5) equals: true.
]

{ #category : 'tests' }
OddEvenTest >> testNumberIsOddAndPrime [
	| number |
	
	number := OddEven new.
	
	self assert: (number printNumber: 13) equals: 'odd and prime'.
]

{ #category : 'tests' }
OddEvenTest >> testNumberIsOddNotTrue [
	| number |
	
	number := OddEven new.
	
	self assert: (number isOdd: 8) equals: false.
]

{ #category : 'tests' }
OddEvenTest >> testNumberIsPrime [
	| number |
	
	number := OddEven new.
	
	self assert: (number isPrime: 2) equals: true.
	self assert: (number isPrime: 4) equals: false.
	self assert: (number isPrime: 13) equals: true.
]

{ #category : 'tests' }
OddEvenTest >> testPrintEvenNumbers [
	
	| evenNumbers |
	evenNumbers := OddEven new printEvenNumbers: 10.
	self assert: evenNumbers equals: #(2 4 6 8 10).
]

{ #category : 'tests' }
OddEvenTest >> testPrintNumber [
	| number |
	
	number := OddEven new.
	
	self assert: (number printNumber: 9) equals: 'odd'.
	self assert: (number printNumber: 4) equals: 'even'.
]

{ #category : 'tests' }
OddEvenTest >> testPrintOddNumbers [
	
	| oddNumbers |
	oddNumbers := OddEven new printOddNumbers: 10.
	self assert: oddNumbers equals: #(1 3 5 7 9).
]
