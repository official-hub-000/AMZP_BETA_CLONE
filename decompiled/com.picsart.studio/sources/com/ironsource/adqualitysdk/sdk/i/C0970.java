package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import android.os.Bundle;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﮌ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0970 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0937 f3466;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ Bundle f3467;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ Activity f3468;

    public C0970(C0937 c0937, Activity activity, Bundle bundle) {
        this.f3466 = c0937;
        this.f3468 = activity;
        this.f3467 = bundle;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        if (C0937.m927(this.f3466, this.f3468)) {
            this.f3466.f3347.getClass();
            Bundle bundle = this.f3467;
            if (bundle != null) {
                bundle.putBoolean(C0937.f3339, this.f3466.f3345);
            }
            this.f3466.f3343 = true;
        }
    }
}
