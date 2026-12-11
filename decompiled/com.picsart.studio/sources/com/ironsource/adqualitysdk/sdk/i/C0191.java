package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;
import net.pubnative.lite.sdk.models.Ad;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ɾ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0191 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0180 f1067;

    public C0191(C0180 c0180) {
        this.f1067 = c0180;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0180 c0180 = this.f1067;
        Ad ad = (Ad) arrayList.get(0);
        String str = (String) arrayList.get(1);
        c0180.getClass();
        return ad.getAsset(str);
    }
}
