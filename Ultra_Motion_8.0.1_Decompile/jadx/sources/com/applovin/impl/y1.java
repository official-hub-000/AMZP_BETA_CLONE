package com.applovin.impl;

import android.app.Activity;
import android.view.ViewGroup;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.sdk.C2428k;

/* JADX INFO: loaded from: classes10.dex */
public class y1 extends AbstractC2438v1 {
    public y1(com.applovin.impl.sdk.ad.b bVar, Activity activity, C2428k c2428k) {
        super(bVar, activity, c2428k);
    }

    @Override // com.applovin.impl.AbstractC2438v1
    public /* bridge */ /* synthetic */ void a(com.applovin.impl.adview.g gVar) {
        super.a(gVar);
    }

    public void a(com.applovin.impl.adview.g gVar, com.applovin.impl.adview.k kVar, AppLovinAdView appLovinAdView, ViewGroup viewGroup) {
        this.f54422d.addView(appLovinAdView);
        if (gVar != null) {
            a(this.f54421c.n(), (this.f54421c.u0() ? 3 : 5) | 48, gVar);
        }
        if (kVar != null) {
            this.f54422d.addView(kVar, this.f54423e);
        }
        if (viewGroup != null) {
            viewGroup.addView(this.f54422d);
        } else {
            this.f54420b.setContentView(this.f54422d);
        }
    }
}
