package com.ironsource.adqualitysdk.sdk.i;

import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.τ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0269 implements InterfaceC0132 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ C0201 f1300;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ List f1301;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0120 f1302;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0987 f1303;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C1018 f1304;

    public C0269(C0201 c0201, C1018 c1018, C0987 c0987, C0120 c0120, List list) {
        this.f1300 = c0201;
        this.f1304 = c1018;
        this.f1303 = c0987;
        this.f1302 = c0120;
        this.f1301 = list;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0132
    /* JADX INFO: renamed from: ﾒ */
    public final boolean mo538(ViewOnTouchListenerC0128 viewOnTouchListenerC0128, View view, MotionEvent motionEvent) {
        C1018 c1018 = this.f1304;
        C0987 c0987 = this.f1303;
        C0120 c0120 = this.f1302;
        ArrayList arrayListM588 = C0201.m588(this.f1300, this.f1301, new Object[]{this, viewOnTouchListenerC0128, view, motionEvent});
        c1018.getClass();
        return c1018.m1025(c0987, c0987.f3506, c0120, arrayListM588).m611();
    }
}
