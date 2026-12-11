package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.mediationsdk.impressionData.ImpressionData;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ʃ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0193 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C1062 f1069;

    public C0193(C1062 c1062) {
        this.f1069 = c1062;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C1062 c1062 = this.f1069;
        ImpressionData impressionData = (ImpressionData) arrayList.get(0);
        c1062.getClass();
        return impressionData.getAllData();
    }
}
