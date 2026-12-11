package com.ironsource.adqualitysdk.sdk.i;

import com.amazon.device.ads.DTBAdSize;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﾁ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1083 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0913 f3823;

    public C1083(C0913 c0913) {
        this.f3823 = c0913;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0913 c0913 = this.f3823;
        DTBAdSize dTBAdSize = (DTBAdSize) arrayList.get(0);
        c0913.getClass();
        return dTBAdSize.getSlotUUID();
    }
}
