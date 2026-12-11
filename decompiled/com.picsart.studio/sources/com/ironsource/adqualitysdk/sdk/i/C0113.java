package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.impressionData.ImpressionDataListener;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ĩ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0113 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C1062 f581;

    public C0113(C1062 c1062) {
        this.f581 = c1062;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C1062 c1062 = this.f581;
        ImpressionDataListener impressionDataListener = (ImpressionDataListener) arrayList.get(0);
        c1062.getClass();
        IronSource.removeImpressionDataListener(impressionDataListener);
        return null;
    }
}
