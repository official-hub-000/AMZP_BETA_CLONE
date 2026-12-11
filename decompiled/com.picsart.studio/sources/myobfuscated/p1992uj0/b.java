package myobfuscated.p1992uj0;

import android.content.Context;
import android.os.Bundle;
import com.facebook.internal.U;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.query.QueryInfo;
import com.unity3d.scar.adapter.common.scarads.UnityAdFormat;
import myobfuscated.p1128ii.c;
import myobfuscated.p1847sj0.a;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends c {
    public a a;

    @Override // myobfuscated.p1128ii.c
    public final void p(Context context, String str, UnityAdFormat unityAdFormat, U u, myobfuscated.p1419mj0.c cVar) {
        AdFormat adFormat;
        AdRequest.Builder requestAgent = new AdRequest.Builder().setRequestAgent((String) this.a.a.a);
        Bundle bundle = new Bundle();
        bundle.putString("query_info_type", "requester_type_5");
        AdRequest adRequestBuild = requestAgent.addNetworkExtrasBundle(AdMobAdapter.class, bundle).build();
        myobfuscated.p1217k2.a aVar = new myobfuscated.p1217k2.a(u, cVar);
        myobfuscated.p1704qj0.a aVar2 = new myobfuscated.p1704qj0.a(1);
        aVar2.b = str;
        aVar2.c = aVar;
        int i = a.a[unityAdFormat.ordinal()];
        if (i != 1) {
            adFormat = i != 2 ? AdFormat.INTERSTITIAL : AdFormat.REWARDED;
        } else {
            adFormat = AdFormat.BANNER;
        }
        QueryInfo.generate(context, adFormat, adRequestBuild, aVar2);
    }

    @Override // myobfuscated.p1128ii.c
    public final void q(Context context, UnityAdFormat unityAdFormat, U u, myobfuscated.p1419mj0.c cVar) {
        String str;
        int i = myobfuscated.p1419mj0.b.a[unityAdFormat.ordinal()];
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
