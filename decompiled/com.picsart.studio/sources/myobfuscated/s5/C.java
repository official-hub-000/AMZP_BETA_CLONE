package myobfuscated.s5;

import com.applovin.impl.x2;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.nativeAds.MaxNativeAdListener;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ MaxNativeAdListener c;
    public final /* synthetic */ MaxAd d;

    public /* synthetic */ C(boolean z, MaxNativeAdListener maxNativeAdListener, MaxAd maxAd, int i) {
        this.a = i;
        this.b = z;
        this.c = maxNativeAdListener;
        this.d = maxAd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                x2.a(this.b, this.c, this.d);
                break;
            default:
                x2.b(this.b, this.c, this.d);
                break;
        }
    }
}
