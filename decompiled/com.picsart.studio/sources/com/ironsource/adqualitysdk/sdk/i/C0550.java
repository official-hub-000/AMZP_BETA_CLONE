package com.ironsource.adqualitysdk.sdk.i;

import com.tapjoy.TJPlacementData;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᑊ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0550 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0230 f2287;

    public C0550(C0230 c0230) {
        this.f2287 = c0230;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0230 c0230 = this.f2287;
        TJPlacementData tJPlacementData = (TJPlacementData) arrayList.get(0);
        c0230.getClass();
        return tJPlacementData.getUrl();
    }
}
