package myobfuscated.pj0;

import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.rewarded.RewardedAd;
import com.google.android.gms.ads.rewarded.RewardedAdLoadCallback;

/* JADX INFO: loaded from: classes9.dex */
public final class i extends RewardedAdLoadCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final void onAdFailedToLoad(LoadAdError loadAdError) {
        switch (this.a) {
            case 0:
                super.onAdFailedToLoad(loadAdError);
                ((j) this.b).c.onAdFailedToLoad(loadAdError.getCode(), loadAdError.toString());
                break;
            default:
                super.onAdFailedToLoad(loadAdError);
                ((myobfuscated.p1917tj0.e) this.b).c.onAdFailedToLoad(loadAdError.getCode(), loadAdError.toString());
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final void onAdLoaded(RewardedAd rewardedAd) {
        switch (this.a) {
            case 0:
                RewardedAd rewardedAd2 = rewardedAd;
                super.onAdLoaded(rewardedAd2);
                j jVar = (j) this.b;
                jVar.c.onAdLoaded();
                rewardedAd2.setFullScreenContentCallback(jVar.f);
                jVar.b.b = rewardedAd2;
                myobfuscated.p1341lj0.b bVar = jVar.a;
                if (bVar != null) {
                    bVar.onAdLoaded();
                }
                break;
            default:
                RewardedAd rewardedAd3 = rewardedAd;
                super.onAdLoaded(rewardedAd3);
                myobfuscated.p1917tj0.e eVar = (myobfuscated.p1917tj0.e) this.b;
                eVar.c.onAdLoaded();
                rewardedAd3.setFullScreenContentCallback(eVar.f);
                eVar.b.b = rewardedAd3;
                myobfuscated.p1341lj0.b bVar2 = eVar.a;
                if (bVar2 != null) {
                    bVar2.onAdLoaded();
                }
                break;
        }
    }
}
