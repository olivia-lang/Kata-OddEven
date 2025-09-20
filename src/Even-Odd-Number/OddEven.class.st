Class {
	#name : 'OddEven',
	#superclass : 'Object',
	#category : 'Even-Odd-Number',
	#package : 'Even-Odd-Number'
}

{ #category : 'testing' }
OddEven >> isEven: aNumber [
	^ aNumber % 2 = 0
]

{ #category : 'testing' }
OddEven >> isOdd: aNumber [
	^ aNumber % 2 = 1
]

{ #category : 'printing' }
OddEven >> isPrime: aNumber [ 
	^ aNumber isPrime.
]

{ #category : 'printing' }
OddEven >> printEvenNumbers: aNumber [
	^(1 to: aNumber) select: [ :each | each even ].
]

{ #category : 'printing' }
OddEven >> printNumber: aNumber [ 
	(self isEven: aNumber)
		ifTrue: [
			(self isPrime: aNumber)
                ifTrue: [ ^ 'even and prime' ].
           ^ 'even'
		].
	(self isOdd: aNumber)
		ifTrue: [ 
			(self isPrime: aNumber)
                ifTrue: [ ^ 'odd and prime' ].
			^'odd' ]
]

{ #category : 'printing' }
OddEven >> printOddNumbers: aNumber [ 
	^(1 to: aNumber) select: [ :each | each odd ].
]
