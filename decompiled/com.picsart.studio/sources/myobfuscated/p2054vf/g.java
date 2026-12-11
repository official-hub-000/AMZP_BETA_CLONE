package myobfuscated.p2054vf;

import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.r;
import myobfuscated.p1631pf.t;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes4.dex */
public final class g implements e {
    public final long a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;
    public final long[] f;

    public g(long j, int i, long j2, long j3, long[] jArr) {
        this.a = j;
        this.b = i;
        this.c = j2;
        this.f = jArr;
        this.d = j3;
        this.e = j3 != -1 ? j + j3 : -1L;
    }

    @Override // myobfuscated.p2054vf.e
    public final long b(long j) {
        long j2 = j - this.a;
        if (!e() || j2 <= this.b) {
            return 0L;
        }
        long[] jArr = this.f;
        d.m(jArr);
        double d = (j2 * 256.0d) / this.d;
        int iE = w.e(jArr, (long) d, true);
        long j3 = this.c;
        long j4 = (((long) iE) * j3) / 100;
        long j5 = jArr[iE];
        int i = iE + 1;
        long j6 = (j3 * ((long) i)) / 100;
        long j7 = iE == 99 ? 256L : jArr[i];
        return Math.round((j5 == j7 ? 0.0d : (d - j5) / (j7 - j5)) * (j6 - j4)) + j4;
    }

    @Override // myobfuscated.p1631pf.s
    public final r c(long j) {
        double d;
        double d2;
        boolean zE = e();
        int i = this.b;
        long j2 = this.a;
        if (!zE) {
            t tVar = new t(0L, j2 + ((long) i));
            return new r(tVar, tVar);
        }
        long jK = w.k(j, 0L, this.c);
        double d3 = (jK * 100.0d) / this.c;
        double dG = 0.0d;
        if (d3 <= 0.0d) {
            d = 256.0d;
        } else if (d3 >= 100.0d) {
            d = 256.0d;
            dG = 256.0d;
        } else {
            int i2 = (int) d3;
            long[] jArr = this.f;
            d.m(jArr);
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
        long j3 = this.d;
        t tVar2 = new t(jK, j2 + w.k(Math.round((dG / d) * j3), i, j3 - 1));
        return new r(tVar2, tVar2);
    }

    @Override // myobfuscated.p2054vf.e
    public final long d() {
        return this.e;
    }

    @Override // myobfuscated.p1631pf.s
    public final boolean e() {
        return this.f != null;
    }

    @Override // myobfuscated.p1631pf.s
    public final long f() {
        return this.c;
    }
}
