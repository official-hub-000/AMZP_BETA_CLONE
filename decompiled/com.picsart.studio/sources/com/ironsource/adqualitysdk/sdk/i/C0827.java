package com.ironsource.adqualitysdk.sdk.i;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ἵ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0827 implements InterfaceC0132 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0824 f3090;

    public C0827(C0824 c0824) {
        this.f3090 = c0824;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0132
    /* JADX INFO: renamed from: ﾒ */
    public final boolean mo538(ViewOnTouchListenerC0128 viewOnTouchListenerC0128, View view, MotionEvent motionEvent) {
        C0824.m903(this.f3090, motionEvent);
        return true;
    }
}
