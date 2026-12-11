package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﻡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1032 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C1003 f3641;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0695 f3642;

    public C1032(C1003 c1003, C0695 c0695) {
        this.f3641 = c1003;
        this.f3642 = c0695;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        int iM673;
        C1003 c1003 = this.f3641;
        C0845 c0845 = c1003.f3535;
        String strR = myobfuscated.A7.b.r(c1003.f3536, StringFog.decrypt("jQ==\n", "p0Bl/NtYPNE=\n"), new StringBuilder());
        C0393 c0393 = c0845.f3117;
        c0393.getClass();
        try {
            iM673 = c0393.f1897.m673(strR);
        } catch (Throwable unused) {
            iM673 = 0;
        }
        AbstractC0344.m678(new C1058(this, iM673));
    }
}
