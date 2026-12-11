package com.ironsource.adqualitysdk.sdk.i;

import java.util.Calendar;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ⅼ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0870 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0845 f3148;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ String f3149;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ String f3150;

    public C0870(C0845 c0845, String str, String str2) {
        this.f3148 = c0845;
        this.f3150 = str;
        this.f3149 = str2;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0845 c0845 = this.f3148;
        String str = this.f3150;
        c0845.m916(str, this.f3149);
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        String strM923 = AbstractC0901.m923("EvGq2S0W0iNd6a4=\n", "PJ3Lqlljokc=\n", sb);
        String str2 = AbstractC0133.f824;
        c0845.m916(strM923, Long.toString(Calendar.getInstance().getTimeInMillis()));
        this.f3148.getClass();
    }
}
