package myobfuscated.Lm0;

import java.math.BigInteger;

/* JADX INFO: loaded from: classes9.dex */
public final class H extends myobfuscated.p133Fv.h {
    public final long[] j;

    public H(BigInteger bigInteger) {
        if (bigInteger == null || bigInteger.signum() < 0 || bigInteger.bitLength() > 571) {
            throw new IllegalArgumentException("x value invalid for SecT571FieldElement");
        }
        if (bigInteger.signum() < 0 || bigInteger.bitLength() > 576) {
            throw new IllegalArgumentException();
        }
        long[] jArr = new long[9];
        int i = 0;
        while (bigInteger.signum() != 0) {
            jArr[i] = bigInteger.longValue();
            bigInteger = bigInteger.shiftRight(64);
            i++;
        }
        AbstractC3683b.Z0(jArr, 0);
        this.j = jArr;
    }

    public H(long[] jArr) {
        this.j = jArr;
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h I() {
        long[] jArr = new long[9];
        long[] jArr2 = this.j;
        if (myobfuscated.Ny.s.a0(jArr2)) {
            throw new IllegalStateException();
        }
        long[] jArr3 = new long[9];
        long[] jArr4 = new long[9];
        long[] jArr5 = new long[9];
        AbstractC3683b.d1(jArr2, jArr5);
        AbstractC3683b.d1(jArr5, jArr3);
        AbstractC3683b.d1(jArr3, jArr4);
        AbstractC3683b.e0(jArr3, jArr4, jArr3);
        AbstractC3683b.v1(2, jArr3, jArr4);
        AbstractC3683b.e0(jArr3, jArr4, jArr3);
        AbstractC3683b.e0(jArr3, jArr5, jArr3);
        AbstractC3683b.v1(5, jArr3, jArr4);
        AbstractC3683b.e0(jArr3, jArr4, jArr3);
        AbstractC3683b.v1(5, jArr4, jArr4);
        AbstractC3683b.e0(jArr3, jArr4, jArr3);
        AbstractC3683b.v1(15, jArr3, jArr4);
        AbstractC3683b.e0(jArr3, jArr4, jArr5);
        AbstractC3683b.v1(30, jArr5, jArr3);
        AbstractC3683b.v1(30, jArr3, jArr4);
        AbstractC3683b.e0(jArr3, jArr4, jArr3);
        AbstractC3683b.v1(60, jArr3, jArr4);
        AbstractC3683b.e0(jArr3, jArr4, jArr3);
        AbstractC3683b.v1(60, jArr4, jArr4);
        AbstractC3683b.e0(jArr3, jArr4, jArr3);
        AbstractC3683b.v1(180, jArr3, jArr4);
        AbstractC3683b.e0(jArr3, jArr4, jArr3);
        AbstractC3683b.v1(180, jArr4, jArr4);
        AbstractC3683b.e0(jArr3, jArr4, jArr3);
        AbstractC3683b.e0(jArr3, jArr5, jArr);
        return new H(jArr);
    }

    @Override // myobfuscated.p133Fv.h
    public final boolean K() {
        long[] jArr = this.j;
        if (jArr[0] == 1) {
            for (int i = 1; i < 9; i++) {
                if (jArr[i] == 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // myobfuscated.p133Fv.h
    public final boolean M() {
        return myobfuscated.Ny.s.a0(this.j);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h P(myobfuscated.p133Fv.h hVar) {
        long[] jArr = new long[9];
        AbstractC3683b.e0(this.j, ((H) hVar).j, jArr);
        return new H(jArr);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h Q(myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2, myobfuscated.p133Fv.h hVar3) {
        return R(hVar, hVar2, hVar3);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h R(myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2, myobfuscated.p133Fv.h hVar3) {
        long[] jArr = ((H) hVar).j;
        long[] jArr2 = ((H) hVar2).j;
        long[] jArr3 = ((H) hVar3).j;
        long[] jArr4 = new long[18];
        AbstractC3683b.r0(this.j, jArr, jArr4);
        AbstractC3683b.r0(jArr2, jArr3, jArr4);
        long[] jArr5 = new long[9];
        AbstractC3683b.C0(jArr4, jArr5);
        return new H(jArr5);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h S() {
        return this;
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h a0() {
        long[] jArr = new long[9];
        long[] jArr2 = new long[9];
        long[] jArr3 = new long[9];
        int i = 0;
        int i2 = 0;
        while (true) {
            long[] jArr4 = this.j;
            if (i >= 4) {
                long jD0 = myobfuscated.Ny.s.D0(jArr4[i2]);
                jArr2[4] = 4294967295L & jD0;
                jArr3[4] = jD0 >>> 32;
                AbstractC3683b.e0(jArr3, AbstractC3683b.H, jArr);
                AbstractC3683b.b(jArr, jArr2, jArr);
                return new H(jArr);
            }
            int i3 = i2 + 1;
            long jD1 = myobfuscated.Ny.s.D0(jArr4[i2]);
            i2 += 2;
            long jD2 = myobfuscated.Ny.s.D0(jArr4[i3]);
            jArr2[i] = (4294967295L & jD1) | (jD2 << 32);
            jArr3[i] = (jD1 >>> 32) | ((-4294967296L) & jD2);
            i++;
        }
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h b0() {
        long[] jArr = new long[9];
        AbstractC3683b.d1(this.j, jArr);
        return new H(jArr);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h c0(myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2) {
        long[] jArr = ((H) hVar).j;
        long[] jArr2 = ((H) hVar2).j;
        long[] jArr3 = new long[18];
        long[] jArr4 = new long[18];
        AbstractC3683b.Q(this.j, jArr4);
        for (int i = 0; i < 18; i++) {
            jArr3[i] = jArr3[i] ^ jArr4[i];
        }
        AbstractC3683b.r0(jArr, jArr2, jArr3);
        long[] jArr5 = new long[9];
        AbstractC3683b.C0(jArr3, jArr5);
        return new H(jArr5);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h d0(myobfuscated.p133Fv.h hVar) {
        return e(hVar);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h e(myobfuscated.p133Fv.h hVar) {
        long[] jArr = new long[9];
        AbstractC3683b.b(this.j, ((H) hVar).j, jArr);
        return new H(jArr);
    }

    @Override // myobfuscated.p133Fv.h
    public final boolean e0() {
        return (this.j[0] & 1) != 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        long[] jArr = ((H) obj).j;
        for (int i = 8; i >= 0; i--) {
            if (this.j[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h f() {
        long[] jArr = new long[9];
        long[] jArr2 = this.j;
        jArr[0] = jArr2[0] ^ 1;
        for (int i = 1; i < 9; i++) {
            jArr[i] = jArr2[i];
        }
        return new H(jArr);
    }

    @Override // myobfuscated.p133Fv.h
    public final BigInteger f0() {
        byte[] bArr = new byte[72];
        for (int i = 0; i < 9; i++) {
            long j = this.j[i];
            if (j != 0) {
                myobfuscated.Ny.s.c0((8 - i) << 3, j, bArr);
            }
        }
        return new BigInteger(1, bArr);
    }

    public final int hashCode() {
        return myobfuscated.Ny.h.N(this.j, 9) ^ 5711052;
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h l(myobfuscated.p133Fv.h hVar) {
        return P(hVar.I());
    }

    @Override // myobfuscated.p133Fv.h
    public final int x() {
        return 571;
    }
}
