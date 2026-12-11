package myobfuscated.p1631pf;

import myobfuscated.J2.u;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public class n implements s {
    public final /* synthetic */ int a = 1;
    public final long b;
    public final Object c;

    public n(long j) {
        this(j, 0L);
    }

    public n(long j, long j2) {
        this.b = j;
        t tVar = j2 == 0 ? t.c : new t(0L, j2);
        this.c = new r(tVar, tVar);
    }

    public n(o oVar, long j) {
        this.c = oVar;
        this.b = j;
    }

    @Override // myobfuscated.p1631pf.s
    public final r c(long j) {
        switch (this.a) {
            case 0:
                o oVar = (o) this.c;
                d.m(oVar.k);
                u uVar = oVar.k;
                long[] jArr = uVar.a;
                long[] jArr2 = uVar.b;
                int iE = w.e(jArr, w.k((((long) oVar.e) * j) / 1000000, 0L, oVar.j - 1), false);
                long j2 = iE == -1 ? 0L : jArr[iE];
                long j3 = iE != -1 ? jArr2[iE] : 0L;
                int i = oVar.e;
                long j4 = (j2 * 1000000) / ((long) i);
                long j5 = this.b;
                t tVar = new t(j4, j3 + j5);
                if (j4 == j || iE == jArr.length - 1) {
                    return new r(tVar, tVar);
                }
                int i2 = iE + 1;
                return new r(tVar, new t((jArr[i2] * 1000000) / ((long) i), j5 + jArr2[i2]));
            default:
                return (r) this.c;
        }
    }

    @Override // myobfuscated.p1631pf.s
    public final boolean e() {
        switch (this.a) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    @Override // myobfuscated.p1631pf.s
    public final long f() {
        switch (this.a) {
            case 0:
                return ((o) this.c).c();
            default:
                return this.b;
        }
    }
}
