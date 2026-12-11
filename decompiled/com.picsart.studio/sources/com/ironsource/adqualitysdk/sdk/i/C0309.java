package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.ISAdQualityInitListener;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ѓ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0309 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0276 f1552;

    public C0309(C0276 c0276) {
        this.f1552 = c0276;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        for (ISAdQualityInitListener iSAdQualityInitListener : this.f1552.f1361) {
            if (iSAdQualityInitListener != null) {
                iSAdQualityInitListener.adQualitySdkInitSuccess();
            }
        }
        this.f1552.f1361.clear();
    }
}
