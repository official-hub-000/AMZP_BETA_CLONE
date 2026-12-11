package myobfuscated.Lm0;

import java.math.BigInteger;

/* JADX INFO: renamed from: myobfuscated.Lm0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3689h extends myobfuscated.p133Fv.h {
    public static final BigInteger k = C3688g.j;
    public final int[] j;

    public C3689h(BigInteger bigInteger) {
        if (bigInteger == null || bigInteger.signum() < 0 || bigInteger.compareTo(k) >= 0) {
            throw new IllegalArgumentException("x value invalid for SecP160R2FieldElement");
        }
        int[] iArrA = myobfuscated.Ny.h.A(bigInteger);
        if (iArrA[4] == -1) {
            int[] iArr = AbstractC3683b.g;
            if (myobfuscated.Ny.h.L(iArrA, iArr)) {
                myobfuscated.Ny.h.x0(iArr, iArrA);
            }
        }
        this.j = iArrA;
    }

    public C3689h(int[] iArr) {
        this.j = iArr;
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h I() {
        int[] iArr = new int[5];
        myobfuscated.O0.m.v0(AbstractC3683b.g, this.j, iArr);
        return new C3689h(iArr);
    }

    @Override // myobfuscated.p133Fv.h
    public final boolean K() {
        return myobfuscated.Ny.h.U(this.j);
    }

    @Override // myobfuscated.p133Fv.h
    public final boolean M() {
        return myobfuscated.Ny.h.W(this.j);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h P(myobfuscated.p133Fv.h hVar) {
        int[] iArr = new int[5];
        AbstractC3683b.b0(this.j, ((C3689h) hVar).j, iArr);
        return new C3689h(iArr);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h S() {
        int[] iArr = new int[5];
        int[] iArr2 = this.j;
        if (myobfuscated.Ny.h.W(iArr2)) {
            iArr[0] = 0;
            iArr[1] = 0;
            iArr[2] = 0;
            iArr[3] = 0;
            iArr[4] = 0;
        } else {
            myobfuscated.Ny.h.w0(AbstractC3683b.g, iArr2, iArr);
        }
        return new C3689h(iArr);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h a0() {
        int[] iArr = this.j;
        if (myobfuscated.Ny.h.W(iArr) || myobfuscated.Ny.h.U(iArr)) {
            return this;
        }
        int[] iArr2 = new int[5];
        AbstractC3683b.f1(iArr, iArr2);
        AbstractC3683b.b0(iArr2, iArr, iArr2);
        int[] iArr3 = new int[5];
        AbstractC3683b.f1(iArr2, iArr3);
        AbstractC3683b.b0(iArr3, iArr, iArr3);
        int[] iArr4 = new int[5];
        AbstractC3683b.f1(iArr3, iArr4);
        AbstractC3683b.b0(iArr4, iArr, iArr4);
        int[] iArr5 = new int[5];
        AbstractC3683b.u1(iArr4, iArr5, 3);
        AbstractC3683b.b0(iArr5, iArr3, iArr5);
        AbstractC3683b.u1(iArr5, iArr4, 7);
        AbstractC3683b.b0(iArr4, iArr5, iArr4);
        AbstractC3683b.u1(iArr4, iArr5, 3);
        AbstractC3683b.b0(iArr5, iArr3, iArr5);
        int[] iArr6 = new int[5];
        AbstractC3683b.u1(iArr5, iArr6, 14);
        AbstractC3683b.b0(iArr6, iArr4, iArr6);
        AbstractC3683b.u1(iArr6, iArr4, 31);
        AbstractC3683b.b0(iArr4, iArr6, iArr4);
        AbstractC3683b.u1(iArr4, iArr6, 62);
        AbstractC3683b.b0(iArr6, iArr4, iArr6);
        AbstractC3683b.u1(iArr6, iArr4, 3);
        AbstractC3683b.b0(iArr4, iArr3, iArr4);
        AbstractC3683b.u1(iArr4, iArr4, 18);
        AbstractC3683b.b0(iArr4, iArr5, iArr4);
        AbstractC3683b.u1(iArr4, iArr4, 2);
        AbstractC3683b.b0(iArr4, iArr, iArr4);
        AbstractC3683b.u1(iArr4, iArr4, 3);
        AbstractC3683b.b0(iArr4, iArr2, iArr4);
        AbstractC3683b.u1(iArr4, iArr4, 6);
        AbstractC3683b.b0(iArr4, iArr3, iArr4);
        AbstractC3683b.u1(iArr4, iArr4, 2);
        AbstractC3683b.b0(iArr4, iArr, iArr4);
        AbstractC3683b.f1(iArr4, iArr2);
        if (myobfuscated.Ny.h.u(iArr, iArr2)) {
            return new C3689h(iArr4);
        }
        return null;
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h b0() {
        int[] iArr = new int[5];
        AbstractC3683b.f1(this.j, iArr);
        return new C3689h(iArr);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h d0(myobfuscated.p133Fv.h hVar) {
        int[] iArr = new int[5];
        AbstractC3683b.K1(this.j, ((C3689h) hVar).j, iArr);
        return new C3689h(iArr);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h e(myobfuscated.p133Fv.h hVar) {
        int[] iArr = new int[5];
        if (myobfuscated.Ny.h.b(this.j, ((C3689h) hVar).j, iArr) != 0 || (iArr[4] == -1 && myobfuscated.Ny.h.L(iArr, AbstractC3683b.g))) {
            myobfuscated.O0.m.d(5, 21389, iArr);
        }
        return new C3689h(iArr);
    }

    @Override // myobfuscated.p133Fv.h
    public final boolean e0() {
        return myobfuscated.Ny.h.C(this.j) == 1;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C3689h) {
            return myobfuscated.Ny.h.u(this.j, ((C3689h) obj).j);
        }
        return false;
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h f() {
        int[] iArr = new int[5];
        if (myobfuscated.O0.m.r0(this.j, iArr, 5) != 0 || (iArr[4] == -1 && myobfuscated.Ny.h.L(iArr, AbstractC3683b.g))) {
            myobfuscated.O0.m.d(5, 21389, iArr);
        }
        return new C3689h(iArr);
    }

    @Override // myobfuscated.p133Fv.h
    public final BigInteger f0() {
        return myobfuscated.Ny.h.y0(this.j);
    }

    public final int hashCode() {
        return k.hashCode() ^ myobfuscated.Ny.h.M(this.j, 5);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h l(myobfuscated.p133Fv.h hVar) {
        int[] iArr = new int[5];
        myobfuscated.O0.m.v0(AbstractC3683b.g, ((C3689h) hVar).j, iArr);
        AbstractC3683b.b0(iArr, this.j, iArr);
        return new C3689h(iArr);
    }

    @Override // myobfuscated.p133Fv.h
    public final int x() {
        return k.bitLength();
    }
}
