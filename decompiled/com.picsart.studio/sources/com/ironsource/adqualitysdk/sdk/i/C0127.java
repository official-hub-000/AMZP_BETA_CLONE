package com.ironsource.adqualitysdk.sdk.i;

import com.inmobi.media.ads.network.common.model.AdResponse;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ļ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0127 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C1103 f814;

    public C0127(C1103 c1103) {
        this.f814 = c1103;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C1103 c1103 = this.f814;
        AdResponse adResponse = (AdResponse) arrayList.get(0);
        c1103.getClass();
        return adResponse.getAdSets();
    }
}
