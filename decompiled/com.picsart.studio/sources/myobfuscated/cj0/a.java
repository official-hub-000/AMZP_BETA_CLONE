package myobfuscated.cj0;

import com.ironsource.Bb;
import com.unity3d.ironsourceads.banner.BannerAdLoader;
import com.unity3d.ironsourceads.interstitial.InterstitialAdLoader;
import com.unity3d.ironsourceads.rewarded.RewardedAdLoader;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Bb b;

    public /* synthetic */ a(Bb bb, int i) {
        this.a = i;
        this.b = bb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                BannerAdLoader.a(this.b);
                break;
            case 1:
                InterstitialAdLoader.a(this.b);
                break;
            default:
                RewardedAdLoader.a(this.b);
                break;
        }
    }
}
