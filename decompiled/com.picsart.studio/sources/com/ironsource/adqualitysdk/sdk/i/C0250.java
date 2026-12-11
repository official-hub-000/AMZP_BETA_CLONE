package com.ironsource.adqualitysdk.sdk.i;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ΐ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0250 implements InterfaceC0132 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ InterfaceC0132 f1195;

    public C0250(InterfaceC0132 interfaceC0132) {
        this.f1195 = interfaceC0132;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0132
    /* JADX INFO: renamed from: ﾒ */
    public final boolean mo538(ViewOnTouchListenerC0128 viewOnTouchListenerC0128, View view, MotionEvent motionEvent) {
        AbstractC0344.m678(new C0251(this, viewOnTouchListenerC0128, view, motionEvent));
        return false;
    }
}
