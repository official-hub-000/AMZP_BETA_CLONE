package com.ironsource.adqualitysdk.sdk.i;

import com.yandex.mobile.ads.common.ImpressionData;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class I0 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ Q0 f115;

    public I0(Q0 q0) {
        this.f115 = q0;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        Q0 q0 = this.f115;
        ImpressionData impressionData = (ImpressionData) arrayList.get(0);
        q0.getClass();
        return impressionData.getRawData();
    }
}
