package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᴘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0711 extends AbstractC0793 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0694 f2670;

    public C0711(C0694 c0694) {
        this.f2670 = c0694;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0793, com.ironsource.adqualitysdk.sdk.i.InterfaceC0515
    /* JADX INFO: renamed from: ﾇ */
    public final void mo657(Activity activity) {
        C0694 c0694 = this.f2670;
        if (c0694.f2642) {
            AbstractC0344.m678(new C0810(c0694));
        }
        c0694.f2642 = false;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0793, com.ironsource.adqualitysdk.sdk.i.InterfaceC0515
    /* JADX INFO: renamed from: ﾒ */
    public final void mo658(Activity activity) {
        this.f2670.m863();
    }
}
