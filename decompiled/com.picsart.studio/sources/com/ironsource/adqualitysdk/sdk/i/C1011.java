package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import android.os.Bundle;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﺙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1011 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0937 f3557;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ Bundle f3558;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ Activity f3559;

    public C1011(C0937 c0937, Activity activity, Bundle bundle) {
        this.f3557 = c0937;
        this.f3559 = activity;
        this.f3558 = bundle;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        if (C0937.m927(this.f3557, this.f3559)) {
            this.f3557.f3347.getClass();
            this.f3557.getClass();
            C0937 c0937 = this.f3557;
            c0937.f3344 = false;
            Bundle bundle = this.f3558;
            if (bundle == null) {
                c0937.f3345 = false;
                return;
            }
            c0937.f3345 = bundle.getBoolean(C0937.f3339);
            C0937 c0938 = this.f3557;
            if (c0938.f3345) {
                c0938.f3344 = true;
            }
            c0938.f3342 = true;
        }
    }
}
