package myobfuscated.C2;

import myobfuscated.p1293l2.C4630n;

/* JADX INFO: renamed from: myobfuscated.C2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3028b implements d0 {
    public final d0 a;
    public boolean b;
    public final /* synthetic */ C3029c c;

    public C3028b(C3029c c3029c, d0 d0Var) {
        this.c = c3029c;
        this.a = d0Var;
    }

    @Override // myobfuscated.C2.d0
    public final void a() {
        this.a.a();
    }

    @Override // myobfuscated.C2.d0
    public final int d(long j) {
        if (this.c.e()) {
            return -3;
        }
        return this.a.d(j);
    }

    @Override // myobfuscated.C2.d0
    public final int e(myobfuscated.p1717qw.a aVar, myobfuscated.p1867t2.e eVar, int i) {
        C3029c c3029c = this.c;
        if (c3029c.e()) {
            return -3;
        }
        if (this.b) {
            eVar.b = 4;
            return -4;
        }
        long jQ = c3029c.q();
        int iE = this.a.e(aVar, eVar, i);
        if (iE != -5) {
            long j = c3029c.f;
            if (j == Long.MIN_VALUE || ((iE != -4 || eVar.g < j) && !(iE == -3 && jQ == Long.MIN_VALUE && !eVar.f))) {
                return iE;
            }
            eVar.u();
            eVar.b = 4;
            this.b = true;
            return -4;
        }
        androidx.media3.common.a aVar2 = (androidx.media3.common.a) aVar.c;
        aVar2.getClass();
        int i2 = aVar2.J;
        int i3 = aVar2.I;
        if (i3 == 0 && i2 == 0) {
            return -5;
        }
        if (c3029c.e != 0) {
            i3 = 0;
        }
        if (c3029c.f != Long.MIN_VALUE) {
            i2 = 0;
        }
        C4630n c4630nA = aVar2.a();
        c4630nA.H = i3;
        c4630nA.I = i2;
        aVar.c = new androidx.media3.common.a(c4630nA);
        return -5;
    }

    @Override // myobfuscated.C2.d0
    public final boolean isReady() {
        return !this.c.e() && this.a.isReady();
    }
}
