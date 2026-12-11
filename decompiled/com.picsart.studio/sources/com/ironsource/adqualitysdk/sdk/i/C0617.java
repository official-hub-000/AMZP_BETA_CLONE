package com.ironsource.adqualitysdk.sdk.i;

import com.hyprmx.android.sdk.core.HyprMXController;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᓹ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0617 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0614 f2500;

    public C0617(C0614 c0614) {
        this.f2500 = c0614;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0614 c0614 = this.f2500;
        HyprMXController hyprMXController = (HyprMXController) arrayList.get(0);
        c0614.getClass();
        return hyprMXController.getPlacementController();
    }
}
