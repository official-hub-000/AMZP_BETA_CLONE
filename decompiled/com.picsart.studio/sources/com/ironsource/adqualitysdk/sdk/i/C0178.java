package com.ironsource.adqualitysdk.sdk.i;

import com.bytedance.sdk.openadsdk.TTAdConfig;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ɢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0178 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0109 f925;

    public C0178(C0109 c0109) {
        this.f925 = c0109;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0109 c0109 = this.f925;
        TTAdConfig tTAdConfig = (TTAdConfig) arrayList.get(0);
        c0109.getClass();
        return tTAdConfig.getAppId();
    }
}
