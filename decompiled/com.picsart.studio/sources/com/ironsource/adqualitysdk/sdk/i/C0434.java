package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.content.Intent;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ܖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0434 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0413 f1988;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ Intent f1989;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ Context f1990;

    public C0434(C0413 c0413, Context context, Intent intent) {
        this.f1988 = c0413;
        this.f1990 = context;
        this.f1989 = intent;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0413 c0413 = this.f1988;
        C1018 c1018 = c0413.f1948;
        C0987 c0987 = c0413.f1947;
        C0120 c0120 = c0413.f1946;
        ArrayList arrayListM588 = C0201.m588(c0413.f1944, c0413.f1945, new Object[]{c0413, this.f1990, this.f1989});
        c1018.getClass();
        c1018.m1025(c0987, c0987.f3506, c0120, arrayListM588);
    }
}
