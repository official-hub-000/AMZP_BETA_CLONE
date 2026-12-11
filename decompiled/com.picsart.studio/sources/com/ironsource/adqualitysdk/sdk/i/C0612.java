package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᓴ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0612 implements InterfaceC0789 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ List f2452;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0120 f2453;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0987 f2454;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0377 f2455;

    public C0612(C0377 c0377, C0987 c0987, C0120 c0120, List list) {
        this.f2455 = c0377;
        this.f2454 = c0987;
        this.f2453 = c0120;
        this.f2452 = list;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0789
    /* JADX INFO: renamed from: ﾒ */
    public final boolean mo507(InterfaceC0796 interfaceC0796) {
        C0603 c0603 = this.f2455.f1833;
        C0987 c0987 = this.f2454;
        C0120 c0120 = this.f2453;
        List list = this.f2452;
        AbstractC0658 abstractC0658 = c0603.f2439;
        if (abstractC0658 != null && !abstractC0658.mo766(interfaceC0796)) {
            return false;
        }
        if (c0603.f2438 == null) {
            return true;
        }
        ArrayList arrayList = new ArrayList(list);
        arrayList.add(0, interfaceC0796);
        C1018 c1018 = c0603.f2438;
        c1018.getClass();
        return c1018.m1025(c0987, c0987.f3506, c0120, arrayList).m611();
    }
}
