package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.ISAdQualityInitError;
import com.ironsource.adqualitysdk.sdk.ISAdQualityInitListener;
import java.util.Set;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ч, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0306 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ String f1546;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ ISAdQualityInitError f1547;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ Set f1548;

    public C0306(Set set, ISAdQualityInitError iSAdQualityInitError, String str) {
        this.f1548 = set;
        this.f1547 = iSAdQualityInitError;
        this.f1546 = str;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        for (ISAdQualityInitListener iSAdQualityInitListener : this.f1548) {
            if (iSAdQualityInitListener != null) {
                iSAdQualityInitListener.adQualitySdkInitFailed(this.f1547, this.f1546);
            }
        }
        this.f1548.clear();
    }
}
