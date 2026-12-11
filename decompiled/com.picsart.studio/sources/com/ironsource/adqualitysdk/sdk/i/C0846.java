package com.ironsource.adqualitysdk.sdk.i;

import android.view.ViewGroup;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ῖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0846 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ ViewOnLayoutChangeListenerC0880 f3118;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0861 f3119;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ ViewGroup f3120;

    public C0846(ViewGroup viewGroup, C0861 c0861, ViewOnLayoutChangeListenerC0880 viewOnLayoutChangeListenerC0880) {
        this.f3120 = viewGroup;
        this.f3119 = c0861;
        this.f3118 = viewOnLayoutChangeListenerC0880;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        this.f3120.addView(this.f3119, new ViewGroup.LayoutParams(-1, -1));
        this.f3120.removeOnLayoutChangeListener(this.f3118);
        this.f3120.addOnLayoutChangeListener(this.f3118);
    }
}
