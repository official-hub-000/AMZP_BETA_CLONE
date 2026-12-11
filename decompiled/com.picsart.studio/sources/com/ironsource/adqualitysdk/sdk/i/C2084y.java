package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2084y extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ B f407;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ View f408;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ Activity f409;

    public C2084y(B b, Activity activity, View view) {
        this.f407 = b;
        this.f409 = activity;
        this.f408 = view;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        this.f407.f91.clear();
        B b = this.f407;
        Activity activity = this.f409;
        View view = this.f408;
        Class cls = b.f93;
        A a = b.f92;
        boolean z = a.f79;
        List list = a.f75;
        List list2 = a.f73;
        ArrayList arrayList = b.f91;
        if (view != null) {
            C.m444(view, cls, null, false, z, list, list2, arrayList);
        } else {
            C.m447(activity, cls, -1, null, false, z, list, list2, arrayList);
        }
        View view2 = this.f408;
        B b2 = this.f407;
        Class cls2 = b2.f93;
        A a2 = b2.f92;
        if (C.m449(view2, cls2, null, a2.f75, a2.f73)) {
            this.f407.f91.add(this.f408);
        }
        ArrayList arrayList2 = new ArrayList(this.f407.f91);
        B b3 = this.f407;
        if (b3.f92.f76) {
            AbstractC0344.m679(new C2083x(this, arrayList2));
        } else {
            B.m431(b3, arrayList2);
        }
    }
}
