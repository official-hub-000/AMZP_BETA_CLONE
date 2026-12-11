package myobfuscated.p040Bj;

import com.ironsource.C2475w9;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class h0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C2475w9 b;

    public /* synthetic */ h0(C2475w9 c2475w9, int i) {
        this.a = i;
        this.b = c2475w9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C2475w9.a(this.b);
                break;
            case 1:
                C2475w9.c(this.b);
                break;
            case 2:
                C2475w9.b(this.b);
                break;
            default:
                C2475w9.d(this.b);
                break;
        }
    }
}
