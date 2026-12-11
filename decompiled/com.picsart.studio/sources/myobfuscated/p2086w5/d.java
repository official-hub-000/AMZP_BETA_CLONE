package myobfuscated.p2086w5;

import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ MaxFullscreenAdImpl b;

    public /* synthetic */ d(MaxFullscreenAdImpl maxFullscreenAdImpl, int i) {
        this.a = i;
        this.b = maxFullscreenAdImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.c();
                break;
            default:
                this.b.d();
                break;
        }
    }
}
