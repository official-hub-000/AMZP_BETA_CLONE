package com.ironsource.adqualitysdk.sdk.i;

import android.view.View;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ל, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0363 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0290 f1660;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ View f1661;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ ViewOnClickListenerC0260 f1662;

    public C0363(C0290 c0290, ViewOnClickListenerC0260 viewOnClickListenerC0260, View view) {
        this.f1660 = c0290;
        this.f1662 = viewOnClickListenerC0260;
        this.f1661 = view;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        this.f1660.f1462.mo656(this.f1662, this.f1661);
    }
}
