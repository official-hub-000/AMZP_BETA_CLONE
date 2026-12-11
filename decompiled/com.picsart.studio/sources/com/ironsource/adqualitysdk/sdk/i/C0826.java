package com.ironsource.adqualitysdk.sdk.i;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ἴ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0826 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ C0824 f3086;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ ViewOnLayoutChangeListenerC0880 f3087;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0827 f3088;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ ViewGroup f3089;

    public C0826(C0824 c0824, ViewGroup viewGroup, C0827 c0827, ViewOnLayoutChangeListenerC0880 viewOnLayoutChangeListenerC0880) {
        this.f3086 = c0824;
        this.f3089 = viewGroup;
        this.f3088 = c0827;
        this.f3087 = viewOnLayoutChangeListenerC0880;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0824 c0824 = this.f3086;
        ViewGroup viewGroup = this.f3089;
        C0827 c0827 = this.f3088;
        c0824.getClass();
        View.OnTouchListener onTouchListenerM819 = AbstractC0669.m819(viewGroup);
        if (!(onTouchListenerM819 instanceof ViewOnTouchListenerC0128)) {
            viewGroup.setOnTouchListener(new ViewOnTouchListenerC0128(onTouchListenerM819, c0827));
        }
        for (int i = 0; i < this.f3089.getChildCount(); i++) {
            View childAt = this.f3089.getChildAt(i);
            if (childAt instanceof ViewGroup) {
                C0824 c0825 = this.f3086;
                ViewOnLayoutChangeListenerC0880 viewOnLayoutChangeListenerC0880 = this.f3087;
                c0825.getClass();
                new Handler(Looper.getMainLooper()).post(new C0826(c0825, (ViewGroup) childAt, new C0827(c0825), viewOnLayoutChangeListenerC0880));
            } else {
                C0824 c0826 = this.f3086;
                C0827 c0828 = this.f3088;
                c0826.getClass();
                View.OnTouchListener onTouchListenerM8110 = AbstractC0669.m819(childAt);
                if (!(onTouchListenerM8110 instanceof ViewOnTouchListenerC0128)) {
                    childAt.setOnTouchListener(new ViewOnTouchListenerC0128(onTouchListenerM8110, c0828));
                }
            }
        }
        this.f3089.removeOnLayoutChangeListener(this.f3087);
        this.f3089.addOnLayoutChangeListener(this.f3087);
    }
}
