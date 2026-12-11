package com.ironsource.adqualitysdk.sdk.i;

import com.applovin.sdk.AppLovinAd;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ถ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0481 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0470 f2154;

    public C0481(C0470 c0470) {
        this.f2154 = c0470;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0470 c0470 = this.f2154;
        AppLovinAd appLovinAd = (AppLovinAd) arrayList.get(0);
        c0470.getClass();
        return appLovinAd.getType();
    }
}
