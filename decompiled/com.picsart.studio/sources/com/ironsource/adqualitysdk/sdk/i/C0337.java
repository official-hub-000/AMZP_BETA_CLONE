package com.ironsource.adqualitysdk.sdk.i;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ԅ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0337 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0307 f1608;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ EnumC0371 f1609;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ String f1610;

    public C0337(C0307 c0307, String str, EnumC0371 enumC0371) {
        this.f1608 = c0307;
        this.f1610 = str;
        this.f1609 = enumC0371;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0358 c0358M662 = this.f1608.m662(this.f1610);
        if (c0358M662 != null) {
            c0358M662.m685(this.f1609);
            C0307.m661(this.f1608, c0358M662);
        }
    }
}
