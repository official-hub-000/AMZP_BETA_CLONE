package myobfuscated.Im0;

import java.math.BigInteger;
import java.util.Random;
import myobfuscated.O0.m;

/* JADX INFO: loaded from: classes9.dex */
public final class f extends myobfuscated.p133Fv.h {
    public final BigInteger j;
    public final BigInteger k;
    public final BigInteger l;

    public f(BigInteger bigInteger, BigInteger bigInteger2, BigInteger bigInteger3) {
        if (bigInteger3 == null || bigInteger3.signum() < 0 || bigInteger3.compareTo(bigInteger) >= 0) {
            throw new IllegalArgumentException("x value invalid in Fp field element");
        }
        this.j = bigInteger;
        this.k = bigInteger2;
        this.l = bigInteger3;
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h I() {
        BigInteger bigInteger = this.j;
        int iBitLength = bigInteger.bitLength();
        int i = (iBitLength + 31) >> 5;
        int[] iArr = new int[i];
        m.v0(m.Y(bigInteger, iBitLength), m.Y(this.l, iBitLength), iArr);
        return new f(bigInteger, this.k, m.W0(i, iArr));
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h P(myobfuscated.p133Fv.h hVar) {
        return new f(this.j, this.k, o0(this.l, hVar.f0()));
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h Q(myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2, myobfuscated.p133Fv.h hVar3) {
        return new f(this.j, this.k, p0(this.l.multiply(hVar.f0()).subtract(hVar2.f0().multiply(hVar3.f0()))));
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h R(myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2, myobfuscated.p133Fv.h hVar3) {
        return new f(this.j, this.k, p0(this.l.multiply(hVar.f0()).add(hVar2.f0().multiply(hVar3.f0()))));
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h S() {
        BigInteger bigInteger = this.l;
        if (bigInteger.signum() == 0) {
            return this;
        }
        BigInteger bigInteger2 = this.k;
        BigInteger bigInteger3 = this.j;
        return new f(bigInteger3, bigInteger2, bigInteger3.subtract(bigInteger));
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h a0() {
        BigInteger bigInteger;
        if (M() || K()) {
            return this;
        }
        BigInteger bigInteger2 = this.j;
        int i = 0;
        if (!bigInteger2.testBit(0)) {
            throw new RuntimeException("not done yet");
        }
        int i2 = 1;
        boolean zTestBit = bigInteger2.testBit(1);
        myobfuscated.p133Fv.h hVar = null;
        BigInteger bigInteger3 = this.k;
        BigInteger bigInteger4 = this.l;
        BigInteger bigInteger5 = a.b;
        if (zTestBit) {
            f fVar = new f(bigInteger2, bigInteger3, bigInteger4.modPow(bigInteger2.shiftRight(2).add(bigInteger5), bigInteger2));
            if (fVar.b0().equals(this)) {
                return fVar;
            }
            return null;
        }
        boolean zTestBit2 = bigInteger2.testBit(2);
        BigInteger bigIntegerP0 = a.c;
        if (zTestBit2) {
            BigInteger bigIntegerModPow = bigInteger4.modPow(bigInteger2.shiftRight(3), bigInteger2);
            BigInteger bigIntegerO0 = o0(bigIntegerModPow, bigInteger4);
            if (o0(bigIntegerO0, bigIntegerModPow).equals(bigInteger5)) {
                f fVar2 = new f(bigInteger2, bigInteger3, bigIntegerO0);
                if (fVar2.b0().equals(this)) {
                    return fVar2;
                }
                return null;
            }
            f fVar3 = new f(bigInteger2, bigInteger3, p0(bigIntegerO0.multiply(bigIntegerP0.modPow(bigInteger2.shiftRight(2), bigInteger2))));
            if (fVar3.b0().equals(this)) {
                return fVar3;
            }
            return null;
        }
        BigInteger bigIntegerShiftRight = bigInteger2.shiftRight(1);
        if (!bigInteger4.modPow(bigIntegerShiftRight, bigInteger2).equals(bigInteger5)) {
            return null;
        }
        BigInteger bigIntegerShiftLeft = bigInteger4.shiftLeft(1);
        if (bigIntegerShiftLeft.compareTo(bigInteger2) >= 0) {
            bigIntegerShiftLeft = bigIntegerShiftLeft.subtract(bigInteger2);
        }
        BigInteger bigIntegerShiftLeft2 = bigIntegerShiftLeft.shiftLeft(1);
        if (bigIntegerShiftLeft2.compareTo(bigInteger2) >= 0) {
            bigIntegerShiftLeft2 = bigIntegerShiftLeft2.subtract(bigInteger2);
        }
        BigInteger bigIntegerAdd = bigIntegerShiftRight.add(bigInteger5);
        BigInteger bigIntegerSubtract = bigInteger2.subtract(bigInteger5);
        Random random = new Random();
        while (true) {
            hVar = hVar;
            BigInteger bigInteger6 = new BigInteger(bigInteger2.bitLength(), random);
            if (bigInteger6.compareTo(bigInteger2) >= 0 || !p0(bigInteger6.multiply(bigInteger6).subtract(bigIntegerShiftLeft2)).modPow(bigIntegerShiftRight, bigInteger2).equals(bigIntegerSubtract)) {
                bigIntegerP0 = bigIntegerP0;
            } else {
                int iBitLength = bigIntegerAdd.bitLength();
                int i3 = i;
                int lowestSetBit = bigIntegerAdd.getLowestSetBit();
                int i4 = iBitLength - i2;
                BigInteger bigInteger7 = bigIntegerShiftRight;
                BigInteger bigIntegerO1 = bigInteger5;
                BigInteger bigInteger8 = bigIntegerO1;
                BigInteger bigIntegerO2 = bigInteger8;
                BigInteger bigInteger9 = bigIntegerP0;
                Random random2 = random;
                BigInteger bigIntegerP1 = bigInteger6;
                while (true) {
                    bigInteger = bigIntegerSubtract;
                    if (i4 < lowestSetBit + 1) {
                        break;
                    }
                    bigIntegerO2 = o0(bigIntegerO2, bigIntegerO1);
                    if (bigIntegerAdd.testBit(i4)) {
                        bigIntegerO1 = o0(bigIntegerO2, bigInteger4);
                        BigInteger bigIntegerO3 = o0(bigInteger8, bigIntegerP1);
                        bigIntegerP0 = p0(bigIntegerP1.multiply(bigIntegerP0).subtract(bigInteger6.multiply(bigIntegerO2)));
                        bigIntegerP1 = p0(bigIntegerP1.multiply(bigIntegerP1).subtract(bigIntegerO1.shiftLeft(1)));
                        bigInteger8 = bigIntegerO3;
                    } else {
                        BigInteger bigIntegerP2 = p0(bigInteger8.multiply(bigIntegerP0).subtract(bigIntegerO2));
                        BigInteger bigIntegerP3 = p0(bigIntegerP1.multiply(bigIntegerP0).subtract(bigInteger6.multiply(bigIntegerO2)));
                        bigIntegerP0 = p0(bigIntegerP0.multiply(bigIntegerP0).subtract(bigIntegerO2.shiftLeft(1)));
                        bigIntegerP1 = bigIntegerP3;
                        bigInteger8 = bigIntegerP2;
                        bigIntegerO1 = bigIntegerO2;
                    }
                    i4--;
                    bigIntegerSubtract = bigInteger;
                }
                BigInteger bigIntegerO4 = o0(bigIntegerO2, bigIntegerO1);
                BigInteger bigIntegerO5 = o0(bigIntegerO4, bigInteger4);
                BigInteger bigIntegerP4 = p0(bigInteger8.multiply(bigIntegerP0).subtract(bigIntegerO4));
                BigInteger bigIntegerP5 = p0(bigIntegerP1.multiply(bigIntegerP0).subtract(bigInteger6.multiply(bigIntegerO4)));
                BigInteger bigIntegerP6 = p0(bigIntegerO4.multiply(bigIntegerO5));
                for (int i5 = 1; i5 <= lowestSetBit; i5++) {
                    bigIntegerP4 = o0(bigIntegerP4, bigIntegerP5);
                    bigIntegerP5 = p0(bigIntegerP5.multiply(bigIntegerP5).subtract(bigIntegerP6.shiftLeft(1)));
                    bigIntegerP6 = p0(bigIntegerP6.multiply(bigIntegerP6));
                }
                BigInteger[] bigIntegerArr = new BigInteger[2];
                bigIntegerArr[i3] = bigIntegerP4;
                bigIntegerArr[1] = bigIntegerP5;
                BigInteger bigInteger10 = bigIntegerArr[i3];
                BigInteger bigIntegerSubtract2 = bigIntegerArr[1];
                if (o0(bigIntegerSubtract2, bigIntegerSubtract2).equals(bigIntegerShiftLeft2)) {
                    if (bigIntegerSubtract2.testBit(i3)) {
                        bigIntegerSubtract2 = bigInteger2.subtract(bigIntegerSubtract2);
                    }
                    return new f(bigInteger2, bigInteger3, bigIntegerSubtract2.shiftRight(1));
                }
                if (bigInteger10.equals(bigInteger5)) {
                    i = i3;
                    i2 = 1;
                    bigIntegerShiftRight = bigInteger7;
                    bigIntegerP0 = bigInteger9;
                    random = random2;
                    bigIntegerSubtract = bigInteger;
                } else {
                    if (!bigInteger10.equals(bigInteger)) {
                        return hVar;
                    }
                    bigIntegerSubtract = bigInteger;
                    i = i3;
                    i2 = 1;
                    bigIntegerShiftRight = bigInteger7;
                    bigIntegerP0 = bigInteger9;
                    random = random2;
                }
            }
        }
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h b0() {
        BigInteger bigInteger = this.l;
        return new f(this.j, this.k, o0(bigInteger, bigInteger));
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h c0(myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2) {
        BigInteger bigIntegerF0 = hVar.f0();
        BigInteger bigIntegerF1 = hVar2.f0();
        BigInteger bigInteger = this.l;
        return new f(this.j, this.k, p0(bigInteger.multiply(bigInteger).add(bigIntegerF0.multiply(bigIntegerF1))));
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h d0(myobfuscated.p133Fv.h hVar) {
        BigInteger bigIntegerSubtract = this.l.subtract(hVar.f0());
        int iSignum = bigIntegerSubtract.signum();
        BigInteger bigInteger = this.j;
        if (iSignum < 0) {
            bigIntegerSubtract = bigIntegerSubtract.add(bigInteger);
        }
        return new f(bigInteger, this.k, bigIntegerSubtract);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h e(myobfuscated.p133Fv.h hVar) {
        BigInteger bigIntegerAdd = this.l.add(hVar.f0());
        BigInteger bigInteger = this.j;
        if (bigIntegerAdd.compareTo(bigInteger) >= 0) {
            bigIntegerAdd = bigIntegerAdd.subtract(bigInteger);
        }
        return new f(bigInteger, this.k, bigIntegerAdd);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.j.equals(fVar.j) && this.l.equals(fVar.l);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h f() {
        BigInteger bigIntegerAdd = this.l.add(a.b);
        BigInteger bigInteger = this.j;
        if (bigIntegerAdd.compareTo(bigInteger) == 0) {
            bigIntegerAdd = a.a;
        }
        return new f(bigInteger, this.k, bigIntegerAdd);
    }

    @Override // myobfuscated.p133Fv.h
    public final BigInteger f0() {
        return this.l;
    }

    public final int hashCode() {
        return this.j.hashCode() ^ this.l.hashCode();
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h l(myobfuscated.p133Fv.h hVar) {
        BigInteger bigIntegerF0 = hVar.f0();
        BigInteger bigInteger = this.j;
        int iBitLength = bigInteger.bitLength();
        int i = (iBitLength + 31) >> 5;
        int[] iArrY = m.Y(bigInteger, iBitLength);
        int[] iArrY2 = m.Y(bigIntegerF0, iBitLength);
        int[] iArr = new int[i];
        m.v0(iArrY, iArrY2, iArr);
        return new f(bigInteger, this.k, o0(this.l, m.W0(i, iArr)));
    }

    public final BigInteger o0(BigInteger bigInteger, BigInteger bigInteger2) {
        return p0(bigInteger.multiply(bigInteger2));
    }

    public final BigInteger p0(BigInteger bigInteger) {
        BigInteger bigInteger2 = this.j;
        BigInteger bigInteger3 = this.k;
        if (bigInteger3 == null) {
            return bigInteger.mod(bigInteger2);
        }
        boolean z = bigInteger.signum() < 0;
        if (z) {
            bigInteger = bigInteger.abs();
        }
        int iBitLength = bigInteger2.bitLength();
        boolean zEquals = bigInteger3.equals(a.b);
        while (bigInteger.bitLength() > iBitLength + 1) {
            BigInteger bigIntegerShiftRight = bigInteger.shiftRight(iBitLength);
            BigInteger bigIntegerSubtract = bigInteger.subtract(bigIntegerShiftRight.shiftLeft(iBitLength));
            if (!zEquals) {
                bigIntegerShiftRight = bigIntegerShiftRight.multiply(bigInteger3);
            }
            bigInteger = bigIntegerShiftRight.add(bigIntegerSubtract);
        }
        while (bigInteger.compareTo(bigInteger2) >= 0) {
            bigInteger = bigInteger.subtract(bigInteger2);
        }
        return (!z || bigInteger.signum() == 0) ? bigInteger : bigInteger2.subtract(bigInteger);
    }

    @Override // myobfuscated.p133Fv.h
    public final int x() {
        return this.j.bitLength();
    }
}
