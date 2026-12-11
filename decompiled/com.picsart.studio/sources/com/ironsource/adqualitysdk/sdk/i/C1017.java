package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import java.util.Collections;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﺩ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1017 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C1012 f3588;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ Activity f3589;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ String f3590;

    public C1017(C1012 c1012, String str, Activity activity) {
        this.f3588 = c1012;
        this.f3590 = str;
        this.f3589 = activity;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0120.m524(this.f3588.f3560, this.f3590, false, false, Collections.singletonList(this.f3589));
    }
}
