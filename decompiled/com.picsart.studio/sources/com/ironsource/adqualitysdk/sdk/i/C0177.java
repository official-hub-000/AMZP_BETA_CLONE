package com.ironsource.adqualitysdk.sdk.i;

import com.moloco.sdk.publisher.Banner;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ɟ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0177 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0158 f924;

    public C0177(C0158 c0158) {
        this.f924 = c0158;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0158 c0158 = this.f924;
        Banner banner = (Banner) arrayList.get(0);
        c0158.getClass();
        return banner.getAdShowListener();
    }
}
