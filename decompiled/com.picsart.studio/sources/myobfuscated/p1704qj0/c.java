package myobfuscated.p1704qj0;

import android.content.Context;
import com.facebook.internal.U;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.query.QueryInfo;
import com.unity3d.scar.adapter.common.scarads.UnityAdFormat;
import myobfuscated.oj0.a;
import myobfuscated.p1419mj0.b;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends myobfuscated.p1128ii.c {
    public a a;

    public final AdFormat T(UnityAdFormat unityAdFormat) {
        int i = b.a[unityAdFormat.ordinal()];
        if (i == 1) {
            return AdFormat.BANNER;
        }
        if (i != 2) {
            return i != 3 ? AdFormat.UNKNOWN : AdFormat.REWARDED;
        }
        return AdFormat.INTERSTITIAL;
    }

    @Override // myobfuscated.p1128ii.c
    public final void p(Context context, String str, UnityAdFormat unityAdFormat, U u, myobfuscated.p1419mj0.c cVar) {
        AdRequest adRequestBuild = this.a.b().build();
        myobfuscated.p1217k2.a aVar = new myobfuscated.p1217k2.a(u, cVar);
        a aVar2 = new a(0);
        aVar2.b = str;
        aVar2.c = aVar;
        QueryInfo.generate(context, T(unityAdFormat), adRequestBuild, aVar2);
    }

    @Override // myobfuscated.p1128ii.c
    public final void q(Context context, UnityAdFormat unityAdFormat, U u, myobfuscated.p1419mj0.c cVar) {
        String str;
        int i = b.a[unityAdFormat.ordinal()];
        if (i == 1) {
            str = "gmaScarBiddingBannerSignal";
        } else if (i != 2) {
            str = i != 3 ? "" : "gmaScarBiddingRewardedSignal";
        } else {
            str = "gmaScarBiddingInterstitialSignal";
        }
        p(context, str, unityAdFormat, u, cVar);
    }
}
