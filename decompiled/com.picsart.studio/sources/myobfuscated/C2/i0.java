package myobfuscated.C2;

/* JADX INFO: loaded from: classes3.dex */
public final class i0 implements d0 {
    public final d0 a;
    public final long b;

    public i0(d0 d0Var, long j) {
        this.a = d0Var;
        this.b = j;
    }

    @Override // myobfuscated.C2.d0
    public final void a() {
        this.a.a();
    }

    @Override // myobfuscated.C2.d0
    public final int d(long j) {
        return this.a.d(j - this.b);
    }

    @Override // myobfuscated.C2.d0
    public final int e(myobfuscated.p1717qw.a aVar, myobfuscated.p1867t2.e eVar, int i) {
        int iE = this.a.e(aVar, eVar, i);
        if (iE == -4) {
            eVar.g += this.b;
        }
        return iE;
    }

    @Override // myobfuscated.C2.d0
    public final boolean isReady() {
        return this.a.isReady();
    }
}
