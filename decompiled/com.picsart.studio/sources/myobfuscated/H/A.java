package myobfuscated.H;

import androidx.compose.foundation.gestures.Orientation;

/* JADX INFO: loaded from: classes3.dex */
public final class A {
    public final Orientation a;
    public long b = 0;

    public A(Orientation orientation) {
        this.a = orientation;
    }

    public final myobfuscated.p1652q0.b a(myobfuscated.D0.p pVar, float f) {
        float fAbs;
        long jD;
        long jI = myobfuscated.p1652q0.b.i(this.b, myobfuscated.p1652q0.b.h(pVar.c, pVar.g));
        this.b = jI;
        Orientation orientation = this.a;
        if (orientation == null) {
            fAbs = myobfuscated.p1652q0.b.c(jI);
        } else {
            fAbs = Math.abs(orientation == Orientation.Horizontal ? myobfuscated.p1652q0.b.d(jI) : myobfuscated.p1652q0.b.e(jI));
        }
        if (fAbs < f) {
            return null;
        }
        if (orientation == null) {
            long j = this.b;
            float fC = myobfuscated.p1652q0.b.c(j);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / fC;
            jD = myobfuscated.p1652q0.b.h(this.b, myobfuscated.p1652q0.b.j((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) / fC)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32), f));
        } else {
            long j2 = this.b;
            Orientation orientation2 = Orientation.Horizontal;
            float fD = orientation == orientation2 ? myobfuscated.p1652q0.b.d(j2) : myobfuscated.p1652q0.b.e(j2);
            long j3 = this.b;
            float fSignum = fD - (Math.signum(orientation == orientation2 ? myobfuscated.p1652q0.b.d(j3) : myobfuscated.p1652q0.b.e(j3)) * f);
            long j4 = this.b;
            float fE = orientation == orientation2 ? myobfuscated.p1652q0.b.e(j4) : myobfuscated.p1652q0.b.d(j4);
            jD = orientation == orientation2 ? myobfuscated.p1484nd.f.d(fSignum, fE) : myobfuscated.p1484nd.f.d(fE, fSignum);
        }
        return new myobfuscated.p1652q0.b(jD);
    }
}
