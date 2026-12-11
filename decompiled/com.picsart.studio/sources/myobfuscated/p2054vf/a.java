package myobfuscated.p2054vf;

import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.r;
import myobfuscated.p1631pf.s;
import myobfuscated.p1631pf.t;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements e, s {
    public final long a;
    public final long b;
    public final int c;
    public final long d;
    public final int e;
    public final long f;

    public a(int i, int i2, long j, long j2) {
        this.a = j;
        this.b = j2;
        this.c = i2 == -1 ? 1 : i2;
        this.e = i;
        if (j == -1) {
            this.d = -1L;
            this.f = -9223372036854775807L;
        } else {
            long j3 = j - j2;
            this.d = j3;
            this.f = (Math.max(0L, j3) * 8000000) / ((long) i);
        }
    }

    @Override // myobfuscated.p2054vf.e
    public final long b(long j) {
        return (Math.max(0L, j - this.b) * 8000000) / ((long) this.e);
    }

    @Override // myobfuscated.p1631pf.s
    public final r c(long j) {
        long j2 = this.d;
        long j3 = this.b;
        if (j2 == -1) {
            t tVar = new t(0L, j3);
            return new r(tVar, tVar);
        }
        int i = this.e;
        long j4 = this.c;
        long jK = w.k((((((long) i) * j) / 8000000) / j4) * j4, 0L, j2 - j4) + j3;
        long jMax = (Math.max(0L, jK - j3) * 8000000) / ((long) i);
        t tVar2 = new t(jMax, jK);
        if (jMax < j) {
            long j5 = jK + j4;
            if (j5 < this.a) {
                return new r(tVar2, new t((Math.max(0L, j5 - j3) * 8000000) / ((long) i), j5));
            }
        }
        return new r(tVar2, tVar2);
    }

    @Override // myobfuscated.p2054vf.e
    public final long d() {
        return -1L;
    }

    @Override // myobfuscated.p1631pf.s
    public final boolean e() {
        return this.d != -1;
    }

    @Override // myobfuscated.p1631pf.s
    public final long f() {
        return this.f;
    }
}
