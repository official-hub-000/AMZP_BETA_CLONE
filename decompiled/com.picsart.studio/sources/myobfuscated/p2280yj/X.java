package myobfuscated.p2280yj;

import com.inmobi.media.AbstractC1667m1;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class X implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AbstractC1667m1 b;

    public /* synthetic */ X(AbstractC1667m1 abstractC1667m1, int i) {
        this.a = i;
        this.b = abstractC1667m1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                AbstractC1667m1.c(this.b);
                break;
            default:
                AbstractC1667m1.b(this.b);
                break;
        }
    }
}
