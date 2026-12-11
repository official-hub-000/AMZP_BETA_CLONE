package myobfuscated.p040Bj;

import com.ironsource.C2262kb;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class W implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C2262kb b;

    public /* synthetic */ W(C2262kb c2262kb, int i) {
        this.a = i;
        this.b = c2262kb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C2262kb.b(this.b);
                break;
            default:
                C2262kb.a(this.b);
                break;
        }
    }
}
