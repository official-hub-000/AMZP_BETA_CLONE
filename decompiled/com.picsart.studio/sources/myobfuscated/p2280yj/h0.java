package myobfuscated.p2280yj;

import com.inmobi.media.C1909va;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class h0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C1909va b;

    public /* synthetic */ h0(C1909va c1909va, int i) {
        this.a = i;
        this.b = c1909va;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C1909va.a(this.b);
                break;
            case 1:
                C1909va.b(this.b);
                break;
            case 2:
                C1909va.c(this.b);
                break;
            default:
                C1909va.e(this.b);
                break;
        }
    }
}
