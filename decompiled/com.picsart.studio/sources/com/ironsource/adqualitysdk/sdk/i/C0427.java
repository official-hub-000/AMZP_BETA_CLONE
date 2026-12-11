package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ۊ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0427 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final /* synthetic */ C0396 f1971;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ AbstractRunnableC0761 f1972;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ AbstractC0320 f1973;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ Context f1974;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ String f1975;

    public C0427(C0396 c0396, String str, Context context, AbstractC0320 abstractC0320, AbstractRunnableC0761 abstractRunnableC0761) {
        this.f1971 = c0396;
        this.f1975 = str;
        this.f1974 = context;
        this.f1973 = abstractC0320;
        this.f1972 = abstractRunnableC0761;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        if (this.f1971.f1918.get()) {
            return;
        }
        String lowerCase = this.f1975.toLowerCase();
        C0307 c0307 = this.f1971.f1909;
        if (c0307 == null) {
            return;
        }
        c0307.f1551.put(lowerCase, new C0358(lowerCase));
        AbstractC0344.m681(new C0437(this, lowerCase));
    }
}
