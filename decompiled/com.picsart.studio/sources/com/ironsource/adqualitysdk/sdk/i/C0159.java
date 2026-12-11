package com.ironsource.adqualitysdk.sdk.i;

import com.smaato.sdk.video.vast.model.VastBeacon;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ǃ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0159 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0121 f900;

    public C0159(C0121 c0121) {
        this.f900 = c0121;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0121 c0121 = this.f900;
        VastBeacon vastBeacon = (VastBeacon) arrayList.get(0);
        c0121.getClass();
        return vastBeacon.uri;
    }
}
