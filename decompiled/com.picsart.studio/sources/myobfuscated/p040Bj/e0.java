package myobfuscated.p040Bj;

import com.ironsource.C2459vb;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class e0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C2459vb b;
    public final /* synthetic */ Runnable c;

    public /* synthetic */ e0(C2459vb c2459vb, Runnable runnable, int i) {
        this.a = i;
        this.b = c2459vb;
        this.c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C2459vb.a(this.b, this.c);
                break;
            default:
                C2459vb.b(this.b, this.c);
                break;
        }
    }
}
