package myobfuscated.p2280yj;

import com.inmobi.media.AbstractC1429cl;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class H implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AbstractC1429cl b;

    public /* synthetic */ H(AbstractC1429cl abstractC1429cl, int i) {
        this.a = i;
        this.b = abstractC1429cl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                AbstractC1429cl.b(this.b);
                break;
            case 1:
                AbstractC1429cl.c(this.b);
                break;
            default:
                AbstractC1429cl.a(this.b);
                break;
        }
    }
}
