package myobfuscated.p040Bj;

import com.ironsource.C2347p6;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class Y implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C2347p6 b;

    public /* synthetic */ Y(C2347p6 c2347p6, int i) {
        this.a = i;
        this.b = c2347p6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C2347p6.b(this.b);
                break;
            case 1:
                C2347p6.c(this.b);
                break;
            default:
                C2347p6.a(this.b);
                break;
        }
    }
}
