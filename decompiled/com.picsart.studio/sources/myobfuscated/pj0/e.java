package myobfuscated.pj0;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.rewarded.RewardedAd;

/* JADX INFO: loaded from: classes9.dex */
public final class e extends myobfuscated.p078De.b implements myobfuscated.p1341lj0.a {
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(Context context, myobfuscated.p1341lj0.c cVar, myobfuscated.oj0.a aVar, myobfuscated.jj0.b bVar, int i) {
        super(context, cVar, aVar, bVar, 1);
        this.h = i;
    }

    @Override // myobfuscated.p1341lj0.a
    public final void a(Activity activity) {
        switch (this.h) {
            case 0:
                Object obj = this.b;
                if (obj == null) {
                    ((myobfuscated.jj0.b) this.g).handleError(myobfuscated.jj0.a.a((myobfuscated.p1341lj0.c) this.d));
                } else {
                    ((InterstitialAd) obj).show(activity);
                }
                break;
            default:
                Object obj2 = this.b;
                if (obj2 == null) {
                    ((myobfuscated.jj0.b) this.g).handleError(myobfuscated.jj0.a.a((myobfuscated.p1341lj0.c) this.d));
                } else {
                    ((RewardedAd) obj2).show(activity, ((j) ((a) this.f)).e);
                }
                break;
        }
    }

    @Override // myobfuscated.p078De.b
    public final void c(AdRequest adRequest) {
        switch (this.h) {
            case 0:
                InterstitialAd.load((Context) this.c, ((myobfuscated.p1341lj0.c) this.d).c, adRequest, ((h) ((a) this.f)).d);
                break;
            default:
                RewardedAd.load((Context) this.c, ((myobfuscated.p1341lj0.c) this.d).c, adRequest, ((j) ((a) this.f)).d);
                break;
        }
    }
}
