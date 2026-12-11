package com.ironsource.adqualitysdk.sdk.i;

import com.hyprmx.android.sdk.api.data.Ad;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᔁ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0625 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0614 f2508;

    public C0625(C0614 c0614) {
        this.f2508 = c0614;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0614 c0614 = this.f2508;
        Ad ad = (Ad) arrayList.get(0);
        c0614.getClass();
        return ad.type;
    }
}
