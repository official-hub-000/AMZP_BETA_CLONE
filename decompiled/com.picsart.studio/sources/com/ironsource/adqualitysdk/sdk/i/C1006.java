package com.ironsource.adqualitysdk.sdk.i;

import com.facebook.ads.AdView;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﺓ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1006 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0812 f3545;

    public C1006(C0812 c0812) {
        this.f3545 = c0812;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0812 c0812 = this.f3545;
        AdView adView = (AdView) arrayList.get(0);
        c0812.getClass();
        return adView.getPlacementId();
    }
}
