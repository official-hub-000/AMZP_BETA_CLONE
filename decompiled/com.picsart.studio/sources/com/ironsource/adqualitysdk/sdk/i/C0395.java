package com.ironsource.adqualitysdk.sdk.i;

import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ٴ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0395 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ C0120 f1899;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0987 f1900;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C1018 f1901;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ List f1902;

    public C0395(List list, C1018 c1018, C0987 c0987, C0120 c0120) {
        this.f1902 = list;
        this.f1901 = c1018;
        this.f1900 = c0987;
        this.f1899 = c0120;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        this.f1902.add(0, this);
        C1018 c1018 = this.f1901;
        C0987 c0987 = this.f1900;
        C0120 c0120 = this.f1899;
        List list = this.f1902;
        c1018.getClass();
        c1018.m1025(c0987, c0987.f3506, c0120, list);
        this.f1902.remove(0);
    }
}
