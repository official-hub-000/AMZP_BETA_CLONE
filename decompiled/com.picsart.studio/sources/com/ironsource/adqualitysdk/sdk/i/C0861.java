package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.RelativeLayout;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ℐ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0861 extends RelativeLayout {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0824 f3139;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ boolean f3140;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0861(C0824 c0824, Context context, boolean z) {
        super(context);
        this.f3139 = c0824;
        this.f3140 = z;
    }

    @Override // android.view.View
    public final int getVisibility() {
        if (this.f3140) {
            return 4;
        }
        return super.getVisibility();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C0824.m903(this.f3139, motionEvent);
        return super.onInterceptTouchEvent(motionEvent);
    }
}
