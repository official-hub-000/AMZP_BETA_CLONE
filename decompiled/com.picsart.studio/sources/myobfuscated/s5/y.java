package myobfuscated.s5;

import com.applovin.impl.x2;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdListener;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ MaxAdListener c;
    public final /* synthetic */ MaxAd d;

    public /* synthetic */ y(boolean z, MaxAdListener maxAdListener, MaxAd maxAd, int i) {
        this.a = i;
        this.b = z;
        this.c = maxAdListener;
        this.d = maxAd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                x2.e(this.b, this.c, this.d);
                break;
            case 1:
                x2.f(this.b, this.c, this.d);
                break;
            case 2:
                x2.c(this.b, this.c, this.d);
                break;
            default:
                x2.a(this.b, this.c, this.d);
                break;
        }
    }
}
