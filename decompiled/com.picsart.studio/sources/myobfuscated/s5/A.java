package myobfuscated.s5;

import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinAdViewEventListener;
import com.applovin.impl.x2;
import com.applovin.sdk.AppLovinAd;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class A implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AppLovinAdViewEventListener b;
    public final /* synthetic */ AppLovinAd c;
    public final /* synthetic */ AppLovinAdView d;

    public /* synthetic */ A(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView, int i) {
        this.a = i;
        this.b = appLovinAdViewEventListener;
        this.c = appLovinAd;
        this.d = appLovinAdView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                x2.d(this.b, this.c, this.d);
                break;
            case 1:
                x2.e(this.b, this.c, this.d);
                break;
            default:
                x2.f(this.b, this.c, this.d);
                break;
        }
    }
}
