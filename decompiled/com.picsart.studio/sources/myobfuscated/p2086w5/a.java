package myobfuscated.p2086w5;

import com.applovin.impl.mediation.ads.MaxAdViewImpl;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ MaxAdViewImpl b;

    public /* synthetic */ a(MaxAdViewImpl maxAdViewImpl, int i) {
        this.a = i;
        this.b = maxAdViewImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.g();
                break;
            default:
                this.b.c();
                break;
        }
    }
}
