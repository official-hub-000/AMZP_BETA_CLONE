package myobfuscated.p198Jf;

import myobfuscated.p1411mf.d;
import myobfuscated.p708ce.k;

/* JADX INFO: loaded from: classes4.dex */
public final class N implements c0 {
    public final c0 a;
    public final long b;

    public N(c0 c0Var, long j) {
        this.a = c0Var;
        this.b = j;
    }

    @Override // myobfuscated.p198Jf.c0
    public final void a() {
        this.a.a();
    }

    @Override // myobfuscated.p198Jf.c0
    public final int d(long j) {
        return this.a.d(j - this.b);
    }

    @Override // myobfuscated.p198Jf.c0
    public final int g(k kVar, d dVar, boolean z) {
        int iG = this.a.g(kVar, dVar, z);
        if (iG == -4) {
            dVar.e = Math.max(0L, dVar.e + this.b);
        }
        return iG;
    }

    @Override // myobfuscated.p198Jf.c0
    public final boolean isReady() {
        return this.a.isReady();
    }
}
