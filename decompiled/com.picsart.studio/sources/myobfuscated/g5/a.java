package myobfuscated.g5;

import com.amazon.aps.ads.ApsAd;
import com.amazon.aps.ads.ApsAdController;
import com.amazon.aps.ads.ApsAdController$apsAdListenerInternal$1;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ ApsAdController b;
    public final /* synthetic */ ApsAd c;

    public /* synthetic */ a(ApsAdController apsAdController, ApsAd apsAd, int i) {
        this.a = i;
        this.b = apsAdController;
        this.c = apsAd;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return ApsAdController$apsAdListenerInternal$1.onAdLoaded$lambda$0(this.b, this.c);
            case 1:
                return ApsAdController$apsAdListenerInternal$1.onAdClosed$lambda$7(this.b, this.c);
            case 2:
                return ApsAdController$apsAdListenerInternal$1.onVideoCompleted$lambda$8(this.b, this.c);
            case 3:
                return ApsAdController$apsAdListenerInternal$1.onAdError$lambda$5(this.b, this.c);
            case 4:
                return ApsAdController$apsAdListenerInternal$1.onImpressionFired$lambda$4(this.b, this.c);
            case 5:
                return ApsAdController$apsAdListenerInternal$1.onAdOpen$lambda$6(this.b, this.c);
            case 6:
                return ApsAdController$apsAdListenerInternal$1.onAdFailedToLoad$lambda$1(this.b, this.c);
            default:
                return ApsAdController$apsAdListenerInternal$1.onAdClicked$lambda$2(this.b, this.c);
        }
    }
}
