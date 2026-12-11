package myobfuscated.p2280yj;

import com.inmobi.media.C1461e2;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class L implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C1461e2 b;

    public /* synthetic */ L(C1461e2 c1461e2, int i) {
        this.a = i;
        this.b = c1461e2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C1461e2.d(this.b);
                break;
            case 1:
                C1461e2.b(this.b);
                break;
            case 2:
                C1461e2.a(this.b);
                break;
            case 3:
                C1461e2.c(this.b);
                break;
            default:
                C1461e2.f(this.b);
                break;
        }
    }
}
