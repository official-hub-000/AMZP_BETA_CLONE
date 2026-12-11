package com.ironsource.adqualitysdk.sdk.i;

import com.inmobi.media.ads.network.common.model.AdResponse;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ŀ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0131 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C1103 f823;

    public C0131(C1103 c1103) {
        this.f823 = c1103;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C1103 c1103 = this.f823;
        AdResponse adResponse = (AdResponse) arrayList.get(0);
        c1103.getClass();
        return Long.valueOf(adResponse.getPlacementId());
    }
}
