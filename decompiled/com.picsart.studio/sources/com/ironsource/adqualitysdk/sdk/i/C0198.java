package com.ironsource.adqualitysdk.sdk.i;

import com.inmobi.media.ads.network.common.model.ContextData;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ʋ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0198 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C1103 f1079;

    public C0198(C1103 c1103) {
        this.f1079 = c1103;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C1103 c1103 = this.f1079;
        ContextData contextData = (ContextData) arrayList.get(0);
        c1103.getClass();
        return contextData.getAdvertisedContent();
    }
}
