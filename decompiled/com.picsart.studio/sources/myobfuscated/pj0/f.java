package myobfuscated.pj0;

import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.interstitial.InterstitialAdLoadCallback;

/* JADX INFO: loaded from: classes9.dex */
public final class f extends InterstitialAdLoadCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final void onAdFailedToLoad(LoadAdError loadAdError) {
        switch (this.a) {
            case 0:
                super.onAdFailedToLoad(loadAdError);
                ((h) this.b).c.onAdFailedToLoad(loadAdError.getCode(), loadAdError.toString());
                break;
            default:
                super.onAdFailedToLoad(loadAdError);
                ((myobfuscated.p1917tj0.d) this.b).c.onAdFailedToLoad(loadAdError.getCode(), loadAdError.toString());
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final void onAdLoaded(InterstitialAd interstitialAd) {
        switch (this.a) {
            case 0:
                InterstitialAd interstitialAd2 = interstitialAd;
                super.onAdLoaded(interstitialAd2);
                h hVar = (h) this.b;
                hVar.c.onAdLoaded();
                interstitialAd2.setFullScreenContentCallback(hVar.e);
                hVar.b.b = interstitialAd2;
                myobfuscated.p1341lj0.b bVar = hVar.a;
                if (bVar != null) {
                    bVar.onAdLoaded();
                }
                break;
            default:
                InterstitialAd interstitialAd3 = interstitialAd;
                super.onAdLoaded(interstitialAd3);
                myobfuscated.p1917tj0.d dVar = (myobfuscated.p1917tj0.d) this.b;
                dVar.c.onAdLoaded();
                interstitialAd3.setFullScreenContentCallback(dVar.e);
                dVar.b.b = interstitialAd3;
                myobfuscated.p1341lj0.b bVar2 = dVar.a;
                if (bVar2 != null) {
                    bVar2.onAdLoaded();
                }
                break;
        }
    }
}
