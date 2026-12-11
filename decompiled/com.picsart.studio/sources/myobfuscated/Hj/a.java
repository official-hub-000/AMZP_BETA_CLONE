package myobfuscated.Hj;

import com.ironsource.mediationsdk.ads.nativead.LevelPlayNativeAd;
import com.ironsource.mediationsdk.adunit.adapter.utility.AdInfo;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ LevelPlayNativeAd b;
    public final /* synthetic */ AdInfo c;

    public /* synthetic */ a(LevelPlayNativeAd levelPlayNativeAd, AdInfo adInfo, int i) {
        this.a = i;
        this.b = levelPlayNativeAd;
        this.c = adInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                LevelPlayNativeAd.a(this.b, this.c);
                break;
            default:
                LevelPlayNativeAd.b(this.b, this.c);
                break;
        }
    }
}
