# Quantum Memory in the BB84 Quantum Key Distribution Protocol

In BB84, Alice and Bob reveal their basis choices after Bob has measured. An eavesdropper, Eve, can couple two probe qubits to each passing signal and store them until that announcement. Waiting lets her choose a measurement suited to Alice’s basis. Our project asks how much of that advantage survives when Eve’s quantum memory is noisy.

We simulate the two-probe attack of Fuchs and collaborators using the Griffiths–Niu circuit. We fix the error rate among the bits Alice and Bob keep from matching-basis rounds. After the signal goes to Bob, we apply depolarizing noise, phase damping, or amplitude damping to Eve’s stored probes and vary its strength. In each case the noise acts independently on the two probes, and the memory environment is inaccessible to Eve.

For each channel, we calculate Eve’s best probability of guessing Alice’s bit. The Holevo information in her probes also lets us estimate the number of secret bits Alice and Bob can extract per sifted bit, using the Devetak–Winter bound for long keys and ideal one-way error correction. We plan to compare delayed readout with measuring the probes immediately and saving a classical record to find when waiting is worthwhile.

## References

This work was created by [William Huang](mailto:huan2172@purdue.edu), [Esha Sury](mailto:esury@purdue.edu) and [Dhruv Upreti](mailto:dupreti@purdue.edu). Mentorship was given by [Birgit Kaufmann](mailto:ebkaufma@purdue.edu) and [Ralph Kaufmann](mailto:rkaufman@math.purdue.edu), funding was provided by [Discovery Undergraduate Interdisciplinary Research Internship](https://www.purdue.edu/discoverypark/duri/) program. 
