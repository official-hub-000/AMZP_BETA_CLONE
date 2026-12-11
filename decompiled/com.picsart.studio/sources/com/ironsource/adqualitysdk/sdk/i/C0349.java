package com.ironsource.adqualitysdk.sdk.i;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ւ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0349 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0307 f1626;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ EnumC0379 f1627;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ String f1628;

    public C0349(C0307 c0307, String str, EnumC0379 enumC0379) {
        this.f1626 = c0307;
        this.f1628 = str;
        this.f1627 = enumC0379;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0358 c0358M662 = this.f1626.m662(this.f1628);
        if (c0358M662 != null) {
            c0358M662.f1648 = this.f1627;
            c0358M662.m685(EnumC0371.f1686);
            C0307.m661(this.f1626, c0358M662);
        }
    }
}
