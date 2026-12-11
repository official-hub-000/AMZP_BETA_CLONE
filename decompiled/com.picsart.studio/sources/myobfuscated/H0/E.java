package myobfuscated.H0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class E {
    public int a;
    public int b;
    public long c = myobfuscated.WL.a.b(0, 0);
    public long d = androidx.compose.ui.layout.h.b;
    public long e = 0;

    public final int G() {
        return (int) (this.c >> 32);
    }

    public final void H() {
        this.a = myobfuscated.WS.b.s((int) (this.c >> 32), myobfuscated.p523a1.a.j(this.d), myobfuscated.p523a1.a.h(this.d));
        int iS = myobfuscated.WS.b.s((int) (this.c & 4294967295L), myobfuscated.p523a1.a.i(this.d), myobfuscated.p523a1.a.g(this.d));
        this.b = iS;
        int i = this.a;
        long j = this.c;
        this.e = myobfuscated.WV.a.c((i - ((int) (j >> 32))) / 2, (iS - ((int) (4294967295L & j))) / 2);
    }

    public void I(long j, float f, androidx.compose.ui.graphics.layer.a aVar) {
        J(j, f, null);
    }

    public abstract void J(long j, float f, myobfuscated.Qk0.c cVar);

    public final void M(long j) {
        if (myobfuscated.p523a1.i.a(this.c, j)) {
            return;
        }
        this.c = j;
        H();
    }

    public final void N(long j) {
        if (myobfuscated.p523a1.a.b(this.d, j)) {
            return;
        }
        this.d = j;
        H();
    }

    public abstract Object i();
}
