package com.ironsource.adqualitysdk.sdk.i;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ο, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0267 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0256 f1298;

    public C0267(C0256 c0256) {
        this.f1298 = c0256;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        AbstractC1085 abstractC1085M1061 = AbstractC1085.m1061();
        C0292 c0292 = this.f1298.f1209.f818;
        synchronized (abstractC1085M1061) {
            abstractC1085M1061.f3826.add(c0292);
        }
        AbstractC0344.m678(new C0270(this));
    }
}
