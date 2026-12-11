package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ṯ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0804 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0802 f3028;

    public C0804(C0802 c0802) {
        this.f3028 = c0802;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0694 c0694 = this.f3028.f3025;
        String str = C0694.f2631;
        c0694.m873(false);
        C1049 c1049 = this.f3028.f3026;
        if (c1049 != null) {
            try {
                c1049.mo480();
            } catch (Exception e) {
                AbstractC1075.m1060(StringFog.decrypt("r1BX0GiaG5Sd\n", "7j42vBHucvc=\n"), StringFog.decrypt("7+LcDvETp/6K48sP53a49cTklEHsXY3/x+DCBPdaof4=\n", "qpCuYYMzzpA=\n"), e, false, false, true);
            }
        }
    }
}
