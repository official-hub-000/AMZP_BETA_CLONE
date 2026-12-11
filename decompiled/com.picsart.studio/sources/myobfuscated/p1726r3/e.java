package myobfuscated.p1726r3;

import java.math.RoundingMode;
import myobfuscated.J2.D;
import myobfuscated.J2.E;
import myobfuscated.d3.c;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements D {
    public final c a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;

    public e(c cVar, int i, long j, long j2) {
        this.a = cVar;
        this.b = i;
        this.c = j;
        long j3 = (j2 - j) / ((long) cVar.d);
        this.d = j3;
        this.e = a(j3);
    }

    public final long a(long j) {
        long j2 = j * ((long) this.b);
        long j3 = this.a.c;
        String str = C.a;
        return C.T(j2, 1000000L, j3, RoundingMode.DOWN);
    }

    @Override // myobfuscated.J2.D
    public final myobfuscated.J2.C c(long j) {
        c cVar = this.a;
        long j2 = (((long) cVar.c) * j) / (((long) this.b) * 1000000);
        long j3 = this.d;
        long jI = C.i(j2, 0L, j3 - 1);
        long j4 = ((long) cVar.d) * jI;
        long j5 = this.c;
        long jA = a(jI);
        E e = new E(jA, j4 + j5);
        if (jA >= j || jI == j3 - 1) {
            return new myobfuscated.J2.C(e, e);
        }
        long j6 = jI + 1;
        return new myobfuscated.J2.C(e, new E(a(j6), (((long) cVar.d) * j6) + j5));
    }

    @Override // myobfuscated.J2.D
    public final boolean e() {
        return true;
    }

    @Override // myobfuscated.J2.D
    public final long f() {
        return this.e;
    }
}
