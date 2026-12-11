package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;
import net.pubnative.lite.sdk.vpaid.VideoAdListener;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ị, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0817 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0180 f3070;

    public C0817(C0180 c0180) {
        this.f3070 = c0180;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0180 c0180 = this.f3070;
        VideoAdListener videoAdListener = (VideoAdListener) arrayList.get(0);
        c0180.getClass();
        return new C0182(c0180, videoAdListener, c0947);
    }
}
