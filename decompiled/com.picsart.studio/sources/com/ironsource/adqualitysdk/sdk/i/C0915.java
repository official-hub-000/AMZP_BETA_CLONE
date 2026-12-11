package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.氵, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0915 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ InterfaceC0459 f3270;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0643 f3271;

    public C0915(C0643 c0643, InterfaceC0459 interfaceC0459) {
        this.f3271 = c0643;
        this.f3270 = interfaceC0459;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0643 c0643 = this.f3271;
        int i = c0643 != null ? c0643.f2527.f2551 : -1;
        this.f3270.mo729(c0643, StringFog.decrypt("4z/LLA8lQAbWJtp+TmBBEcsin2McJUAXxSTKf05mXAfBcNtlCGNWEcE+yywabVINhGKPPE5qQUPK\nP59+C3ZDDMoj2jZO\n", "pFC/DG4FM2M=\n") + i);
    }
}
