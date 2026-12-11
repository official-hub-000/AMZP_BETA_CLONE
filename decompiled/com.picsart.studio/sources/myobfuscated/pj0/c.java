package myobfuscated.pj0;

import android.widget.RelativeLayout;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.AdView;
import com.google.android.gms.ads.LoadAdError;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends AdListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdClicked() {
        switch (this.a) {
            case 0:
                super.onAdClicked();
                ((d) this.b).b.onAdClicked();
                break;
            default:
                super.onAdClicked();
                ((myobfuscated.p1917tj0.b) this.b).b.onAdClicked();
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdClosed() {
        switch (this.a) {
            case 0:
                super.onAdClosed();
                ((d) this.b).b.onAdClosed();
                break;
            default:
                super.onAdClosed();
                ((myobfuscated.p1917tj0.b) this.b).b.onAdClosed();
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdFailedToLoad(LoadAdError loadAdError) {
        AdView adView;
        AdView adView2;
        switch (this.a) {
            case 0:
                super.onAdFailedToLoad(loadAdError);
                d dVar = (d) this.b;
                b bVar = dVar.c;
                RelativeLayout relativeLayout = bVar.h;
                if (relativeLayout != null && (adView = bVar.k) != null) {
                    relativeLayout.removeView(adView);
                }
                dVar.b.onAdFailedToLoad(loadAdError.getCode(), loadAdError.getMessage());
                break;
            default:
                super.onAdFailedToLoad(loadAdError);
                myobfuscated.p1917tj0.b bVar2 = (myobfuscated.p1917tj0.b) this.b;
                myobfuscated.p1917tj0.a aVar = bVar2.c;
                RelativeLayout relativeLayout2 = aVar.h;
                if (relativeLayout2 != null && (adView2 = aVar.k) != null) {
                    relativeLayout2.removeView(adView2);
                }
                bVar2.b.onAdFailedToLoad(loadAdError.getCode(), loadAdError.getMessage());
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdImpression() {
        switch (this.a) {
            case 0:
                super.onAdImpression();
                ((d) this.b).b.onAdImpression();
                break;
            default:
                super.onAdImpression();
                ((myobfuscated.p1917tj0.b) this.b).b.onAdImpression();
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdLoaded() {
        switch (this.a) {
            case 0:
                super.onAdLoaded();
                ((d) this.b).b.onAdLoaded();
                break;
            default:
                super.onAdLoaded();
                ((myobfuscated.p1917tj0.b) this.b).b.onAdLoaded();
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdOpened() {
        switch (this.a) {
            case 0:
                super.onAdOpened();
                ((d) this.b).b.onAdOpened();
                break;
            default:
                super.onAdOpened();
                ((myobfuscated.p1917tj0.b) this.b).b.onAdOpened();
                break;
        }
    }
}
