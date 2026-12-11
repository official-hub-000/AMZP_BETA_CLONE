package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;
import net.pubnative.lite.sdk.vpaid.response.AdParams;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᵃ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0743 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0180 f2746;

    public C0743(C0180 c0180) {
        this.f2746 = c0180;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0180 c0180 = this.f2746;
        AdParams adParams = (AdParams) arrayList.get(0);
        c0180.getClass();
        return adParams.getVideoFileUrlsList();
    }
}
