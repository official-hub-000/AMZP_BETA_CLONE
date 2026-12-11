package myobfuscated.p1939u2;

import myobfuscated.Fl0.a;
import myobfuscated.p1293l2.b0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class Z implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ b0 d;

    public /* synthetic */ Z(b0 b0Var, long j, boolean z, int i) {
        this.a = i;
        this.d = b0Var;
        this.b = j;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ((b0) this.d).b.e.d(this.b, this.c);
                break;
            default:
                ((h0) ((a) this.d).c).d.d(this.b, this.c);
                break;
        }
    }
}
