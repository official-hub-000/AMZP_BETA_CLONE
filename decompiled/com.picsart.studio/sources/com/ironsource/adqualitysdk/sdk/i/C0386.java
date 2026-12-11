package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ز, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0386 implements InterfaceC0351 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0120 f1852;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0987 f1853;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C1018 f1854;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ ArrayList f1855;

    public C0386(ArrayList arrayList, C1018 c1018, C0987 c0987, C0120 c0120) {
        this.f1855 = arrayList;
        this.f1854 = c1018;
        this.f1853 = c0987;
        this.f1852 = c0120;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0351
    /* JADX INFO: renamed from: ﾒ */
    public final void mo683() {
        this.f1855.add(0, this);
        C1018 c1018 = this.f1854;
        C0987 c0987 = this.f1853;
        c1018.m1025(c0987, c0987.f3506, this.f1852, this.f1855);
        this.f1855.remove(0);
    }
}
