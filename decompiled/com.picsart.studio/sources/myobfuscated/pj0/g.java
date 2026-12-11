package myobfuscated.pj0;

import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.FullScreenContentCallback;

/* JADX INFO: loaded from: classes9.dex */
public final class g extends FullScreenContentCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void onAdClicked() {
        switch (this.a) {
            case 0:
                super.onAdClicked();
                ((h) this.b).c.onAdClicked();
                break;
            case 1:
                super.onAdClicked();
                ((j) this.b).c.onAdClicked();
                break;
            case 2:
                super.onAdClicked();
                ((myobfuscated.p1917tj0.d) this.b).c.onAdClicked();
                break;
            default:
                super.onAdClicked();
                ((myobfuscated.p1917tj0.e) this.b).c.onAdClicked();
                break;
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void onAdDismissedFullScreenContent() {
        switch (this.a) {
            case 0:
                super.onAdDismissedFullScreenContent();
                ((h) this.b).c.onAdClosed();
                break;
            case 1:
                super.onAdDismissedFullScreenContent();
                ((j) this.b).c.onAdClosed();
                break;
            case 2:
                super.onAdDismissedFullScreenContent();
                ((myobfuscated.p1917tj0.d) this.b).c.onAdClosed();
                break;
            default:
                super.onAdDismissedFullScreenContent();
                ((myobfuscated.p1917tj0.e) this.b).c.onAdClosed();
                break;
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void onAdFailedToShowFullScreenContent(AdError adError) {
        switch (this.a) {
            case 0:
                super.onAdFailedToShowFullScreenContent(adError);
                ((h) this.b).c.onAdFailedToShow(adError.getCode(), adError.toString());
                break;
            case 1:
                super.onAdFailedToShowFullScreenContent(adError);
                ((j) this.b).c.onAdFailedToShow(adError.getCode(), adError.toString());
                break;
            case 2:
                super.onAdFailedToShowFullScreenContent(adError);
                ((myobfuscated.p1917tj0.d) this.b).c.onAdFailedToShow(adError.getCode(), adError.toString());
                break;
            default:
                super.onAdFailedToShowFullScreenContent(adError);
                ((myobfuscated.p1917tj0.e) this.b).c.onAdFailedToShow(adError.getCode(), adError.toString());
                break;
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void onAdImpression() {
        switch (this.a) {
            case 0:
                super.onAdImpression();
                ((h) this.b).c.onAdImpression();
                break;
            case 1:
                super.onAdImpression();
                ((j) this.b).c.onAdImpression();
                break;
            case 2:
                super.onAdImpression();
                ((myobfuscated.p1917tj0.d) this.b).c.onAdImpression();
                break;
            default:
                super.onAdImpression();
                ((myobfuscated.p1917tj0.e) this.b).c.onAdImpression();
                break;
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void onAdShowedFullScreenContent() {
        switch (this.a) {
            case 0:
                super.onAdShowedFullScreenContent();
                ((h) this.b).c.onAdOpened();
                break;
            case 1:
                super.onAdShowedFullScreenContent();
                ((j) this.b).c.onAdOpened();
                break;
            case 2:
                super.onAdShowedFullScreenContent();
                ((myobfuscated.p1917tj0.d) this.b).c.onAdOpened();
                break;
            default:
                super.onAdShowedFullScreenContent();
                ((myobfuscated.p1917tj0.e) this.b).c.onAdOpened();
                break;
        }
    }
}
