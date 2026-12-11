package myobfuscated.p014Af;

import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.r;
import myobfuscated.p1631pf.s;
import myobfuscated.p1631pf.t;

/* JADX INFO: loaded from: classes4.dex */
public final class g implements s {
    public final e a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;

    public g(e eVar, int i, long j, long j2) {
        this.a = eVar;
        this.b = i;
        this.c = j;
        long j3 = (j2 - j) / ((long) eVar.e);
        this.d = j3;
        this.e = w.J(j3 * ((long) i), 1000000L, eVar.c);
    }

    @Override // myobfuscated.p1631pf.s
    public final r c(long j) {
        e eVar = this.a;
        long j2 = ((long) eVar.c) * j;
        int i = this.b;
        long j3 = this.d - 1;
        long jK = w.k(j2 / (((long) i) * 1000000), 0L, j3);
        int i2 = eVar.e;
        long j4 = this.c;
        long J = w.J(jK * ((long) i), 1000000L, eVar.c);
        t tVar = new t(J, (((long) i2) * jK) + j4);
        if (J >= j || jK == j3) {
            return new r(tVar, tVar);
        }
        long j5 = jK + 1;
        return new r(tVar, new t(w.J(j5 * ((long) i), 1000000L, eVar.c), (((long) i2) * j5) + j4));
    }

    @Override // myobfuscated.p1631pf.s
    public final boolean e() {
        return true;
    }

    @Override // myobfuscated.p1631pf.s
    public final long f() {
        return this.e;
    }
}
