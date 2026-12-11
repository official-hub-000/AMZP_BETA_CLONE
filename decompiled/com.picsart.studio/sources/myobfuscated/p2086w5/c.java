package myobfuscated.p2086w5;

import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ MaxFullscreenAdImpl b;
    public final /* synthetic */ String c;

    public /* synthetic */ c(MaxFullscreenAdImpl maxFullscreenAdImpl, String str, int i) {
        this.a = i;
        this.b = maxFullscreenAdImpl;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.c(this.c);
                break;
            case 1:
                this.b.a(this.c);
                break;
            default:
                this.b.b(this.c);
                break;
        }
    }
}
