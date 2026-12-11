package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.ISAdQualityCustomMediationRevenue;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.Collections;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ʡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0208 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0197 f1097;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ ISAdQualityCustomMediationRevenue f1098;

    public C0208(C0197 c0197, ISAdQualityCustomMediationRevenue iSAdQualityCustomMediationRevenue) {
        this.f1097 = c0197;
        this.f1098 = iSAdQualityCustomMediationRevenue;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        this.f1097.f1077.m706(StringFog.decrypt("jc5+Wh6Gcx+OhXVdM5dsFYz7dlIGoH8G\n", "4KsaM3/yGnA=\n"), Collections.singletonList(C0197.m569(this.f1097, this.f1098)));
    }
}
