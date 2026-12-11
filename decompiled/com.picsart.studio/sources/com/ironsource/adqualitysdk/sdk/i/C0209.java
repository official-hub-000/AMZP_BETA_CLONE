package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.ISAdQualityCustomMediationRevenue;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.Collections;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ʢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0209 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0197 f1099;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ ISAdQualityCustomMediationRevenue f1100;

    public C0209(C0197 c0197, ISAdQualityCustomMediationRevenue iSAdQualityCustomMediationRevenue) {
        this.f1099 = c0197;
        this.f1100 = iSAdQualityCustomMediationRevenue;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        this.f1099.f1077.m706(StringFog.decrypt("uRJwjErGERi6WXuLaMcLA7saRoBd\n", "1HcU5SuyeHc=\n"), Collections.singletonList(C0197.m569(this.f1099, this.f1100)));
        this.f1099.f1078 = true;
    }
}
