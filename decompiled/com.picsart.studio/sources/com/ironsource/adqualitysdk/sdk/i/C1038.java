package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﻨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1038 extends AbstractC0793 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0120 f3661;

    public C1038(C0120 c0120) {
        this.f3661 = c0120;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0793, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        C0120 c0120 = this.f3661;
        c0120.m534(AbstractC0119.f603, C0120.m523(c0120, activity));
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0793, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        C0120 c0120 = this.f3661;
        c0120.m534(AbstractC0119.f602, C0120.m523(c0120, activity));
    }
}
