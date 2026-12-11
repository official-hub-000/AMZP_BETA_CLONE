package com.ironsource.adqualitysdk.sdk.i;

import com.tapjoy.TJPlacementData;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᕀ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0652 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0230 f2536;

    public C0652(C0230 c0230) {
        this.f2536 = c0230;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0230 c0230 = this.f2536;
        TJPlacementData tJPlacementData = (TJPlacementData) arrayList.get(0);
        c0230.getClass();
        return tJPlacementData.getPlacementName();
    }
}
