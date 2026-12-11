package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.mediationsdk.model.Placement;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ξ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0255 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C1062 f1208;

    public C0255(C1062 c1062) {
        this.f1208 = c1062;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C1062 c1062 = this.f1208;
        Placement placement = (Placement) arrayList.get(0);
        c1062.getClass();
        if (placement != null) {
            return placement.getPlacementName();
        }
        return null;
    }
}
