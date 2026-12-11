package myobfuscated.s5;

import com.applovin.impl.y1;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class H implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.applovin.impl.adview.g b;
    public final /* synthetic */ Runnable c;

    public /* synthetic */ H(com.applovin.impl.adview.g gVar, Runnable runnable, int i) {
        this.a = i;
        this.b = gVar;
        this.c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                y1.b(this.b, this.c);
                break;
            case 1:
                y1.a(this.b, this.c);
                break;
            default:
                y1.c(this.b, this.c);
                break;
        }
    }
}
