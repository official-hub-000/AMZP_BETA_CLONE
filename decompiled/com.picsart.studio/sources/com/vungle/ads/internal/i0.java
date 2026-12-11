package com.vungle.ads.internal;

import android.content.Context;
import com.ironsource.X3;
import com.vungle.ads.AdConfig;
import com.vungle.ads.BaseAd;
import com.vungle.ads.VungleAdSize;

/* JADX INFO: loaded from: classes9.dex */
public final class i0 extends BaseAd {
    public final VungleAdSize s;
    public final j0 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i0(Context context, String str, VungleAdSize vungleAdSize, AdConfig adConfig) {
        super(context, str, adConfig);
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(str, "placementId");
        myobfuscated.Rk0.j.j(vungleAdSize, X3.i.O);
        myobfuscated.Rk0.j.j(adConfig, "adConfig");
        this.s = vungleAdSize;
        s adInternal$vungle_ads_release = getAdInternal$vungle_ads_release();
        myobfuscated.Rk0.j.h(adInternal$vungle_ads_release, "null cannot be cast to non-null type com.vungle.ads.internal.BannerAdInternal");
        this.t = ((k0) adInternal$vungle_ads_release).a(new h0(this));
    }

    public final j0 a() {
        return this.t;
    }

    @Override // com.vungle.ads.BaseAd
    public final s constructAdInternal$vungle_ads_release(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        return new k0(context, this.s);
    }

    public final VungleAdSize getAdViewSize() {
        s adInternal$vungle_ads_release = getAdInternal$vungle_ads_release();
        myobfuscated.Rk0.j.h(adInternal$vungle_ads_release, "null cannot be cast to non-null type com.vungle.ads.internal.BannerAdInternal");
        VungleAdSize vungleAdSizeM = ((k0) adInternal$vungle_ads_release).m();
        return vungleAdSizeM == null ? this.s : vungleAdSizeM;
    }
}
