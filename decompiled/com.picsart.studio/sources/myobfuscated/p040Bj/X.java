package myobfuscated.p040Bj;

import com.ironsource.C2316nb;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class X implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C2316nb b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ X(C2316nb c2316nb, boolean z, int i) {
        this.a = i;
        this.b = c2316nb;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C2316nb.a(this.b, this.c);
                break;
            default:
                C2316nb.b(this.b, this.c);
                break;
        }
    }
}
