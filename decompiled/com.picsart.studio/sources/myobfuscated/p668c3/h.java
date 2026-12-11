package myobfuscated.p668c3;

import myobfuscated.J2.E;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements f {
    public final long a;
    public final int b;
    public final long c;
    public final int d;
    public final long e;
    public final long f;
    public final long[] g;

    public h(long j, int i, long j2, int i2, long j3, long[] jArr) {
        this.a = j;
        this.b = i;
        this.c = j2;
        this.d = i2;
        this.e = j3;
        this.g = jArr;
        this.f = j3 != -1 ? j + j3 : -1L;
    }

    @Override // myobfuscated.p668c3.f
    public final long b(long j) {
        long j2 = j - this.a;
        if (!e() || j2 <= this.b) {
            return 0L;
        }
        long[] jArr = this.g;
        AbstractC4930a.n(jArr);
        double d = (j2 * 256.0d) / this.e;
        int iD = C.d(jArr, (long) d, true);
        long j3 = this.c;
        long j4 = (((long) iD) * j3) / 100;
        long j5 = jArr[iD];
        int i = iD + 1;
        long j6 = (j3 * ((long) i)) / 100;
        long j7 = iD == 99 ? 256L : jArr[i];
        return Math.round((j5 == j7 ? 0.0d : (d - j5) / (j7 - j5)) * (j6 - j4)) + j4;
    }

    @Override // myobfuscated.J2.D
    public final myobfuscated.J2.C c(long j) {
        double d;
        double d2;
        boolean zE = e();
        int i = this.b;
        long j2 = this.a;
        if (!zE) {
            E e = new E(0L, j2 + ((long) i));
            return new myobfuscated.J2.C(e, e);
        }
        long jI = C.i(j, 0L, this.c);
        double d3 = (jI * 100.0d) / this.c;
        double dG = 0.0d;
        if (d3 <= 0.0d) {
            d = 256.0d;
        } else if (d3 >= 100.0d) {
            d = 256.0d;
            dG = 256.0d;
        } else {
            int i2 = (int) d3;
            long[] jArr = this.g;
            AbstractC4930a.n(jArr);
            double d4 = jArr[i2];
            if (i2 == 99) {
                d = 256.0d;
                d2 = 256.0d;
            } else {
                d = 256.0d;
                d2 = jArr[i2 + 1];
            }
            dG = D.g(d2, d4, d3 - ((double) i2), d4);
        }
        long j3 = this.e;
        E e2 = new E(jI, j2 + C.i(Math.round((dG / d) * j3), i, j3 - 1));
        return new myobfuscated.J2.C(e2, e2);
    }

    @Override // myobfuscated.p668c3.f
    public final long d() {
        return this.f;
    }

    @Override // myobfuscated.J2.D
    public final boolean e() {
        return this.g != null;
    }

    @Override // myobfuscated.J2.D
    public final long f() {
        return this.c;
    }

    @Override // myobfuscated.p668c3.f
    public final int k() {
        return this.d;
    }
}
