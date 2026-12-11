package myobfuscated.p2054vf;

import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.r;
import myobfuscated.p1631pf.t;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements e {
    public final long[] a;
    public final long[] b;
    public final long c;
    public final long d;

    public f(long[] jArr, long[] jArr2, long j, long j2) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j;
        this.d = j2;
    }

    @Override // myobfuscated.p2054vf.e
    public final long b(long j) {
        return this.a[w.e(this.b, j, true)];
    }

    @Override // myobfuscated.p1631pf.s
    public final r c(long j) {
        long[] jArr = this.a;
        int iE = w.e(jArr, j, true);
        long j2 = jArr[iE];
        long[] jArr2 = this.b;
        t tVar = new t(j2, jArr2[iE]);
        if (j2 >= j || iE == jArr.length - 1) {
            return new r(tVar, tVar);
        }
        int i = iE + 1;
        return new r(tVar, new t(jArr[i], jArr2[i]));
    }

    @Override // myobfuscated.p2054vf.e
    public final long d() {
        return this.d;
    }

    @Override // myobfuscated.p1631pf.s
    public final boolean e() {
        return true;
    }

    @Override // myobfuscated.p1631pf.s
    public final long f() {
        return this.c;
    }
}
