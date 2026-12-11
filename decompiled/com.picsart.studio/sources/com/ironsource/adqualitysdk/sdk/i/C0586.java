package com.ironsource.adqualitysdk.sdk.i;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᒹ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0586 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final InterfaceC0521 f2356;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public boolean f2357 = false;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final Handler f2355 = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public C0642 f2354 = new C0642(this);

    public C0586(InterfaceC0521 interfaceC0521) {
        this.f2356 = interfaceC0521;
        AbstractC1085 abstractC1085M1061 = AbstractC1085.m1061();
        C0642 c0642 = this.f2354;
        synchronized (abstractC1085M1061) {
            abstractC1085M1061.f3826.add(c0642);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m762() {
        this.f2355.removeCallbacksAndMessages(null);
        if (this.f2354 != null) {
            AbstractC1085 abstractC1085M1061 = AbstractC1085.m1061();
            C0642 c0642 = this.f2354;
            synchronized (abstractC1085M1061) {
                abstractC1085M1061.f3826.remove(c0642);
            }
            this.f2354 = null;
        }
    }
}
