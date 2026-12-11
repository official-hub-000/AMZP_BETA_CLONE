package com.ironsource.adqualitysdk.sdk.i;

import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ץ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0370 implements InterfaceC0354 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ C0201 f1680;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ List f1681;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0120 f1682;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0987 f1683;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C1018 f1684;

    public C0370(C0201 c0201, C1018 c1018, C0987 c0987, C0120 c0120, List list) {
        this.f1680 = c0201;
        this.f1684 = c1018;
        this.f1683 = c0987;
        this.f1682 = c0120;
        this.f1681 = list;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0354
    /* JADX INFO: renamed from: ﾒ */
    public final void mo656(ViewOnClickListenerC0260 viewOnClickListenerC0260, View view) {
        C1018 c1018 = this.f1684;
        C0987 c0987 = this.f1683;
        C0120 c0120 = this.f1682;
        ArrayList arrayListM588 = C0201.m588(this.f1680, this.f1681, new Object[]{this, viewOnClickListenerC0260, view});
        c1018.getClass();
        c1018.m1025(c0987, c0987.f3506, c0120, arrayListM588);
    }
}
