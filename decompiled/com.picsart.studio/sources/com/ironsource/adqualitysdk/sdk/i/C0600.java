package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᓙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0600 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0586 f2395;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ Activity f2396;

    public C0600(C0586 c0586, Activity activity) {
        this.f2395 = c0586;
        this.f2396 = activity;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0586 c0586 = this.f2395;
        c0586.f2357 = true;
        InterfaceC0521 interfaceC0521 = c0586.f2356;
        if (interfaceC0521 != null) {
            interfaceC0521.mo738(this.f2396);
        }
    }
}
