package com.ironsource.adqualitysdk.sdk.i;

import android.view.View;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᘄ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class ViewOnLayoutChangeListenerC0686 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final /* synthetic */ C0201 f2607;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ C0120 f2608;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0987 f2609;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C1018 f2610;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ boolean f2611;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ List f2612;

    public ViewOnLayoutChangeListenerC0686(C0201 c0201, C1018 c1018, C0120 c0120, C0987 c0987, List list, boolean z) {
        this.f2607 = c0201;
        this.f2612 = list;
        this.f2611 = z;
        this.f2610 = c1018;
        this.f2609 = c0987;
        this.f2608 = c0120;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        try {
            ArrayList arrayListM588 = C0201.m588(this.f2607, this.f2612, new Object[]{this, view, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i8)});
            if (!this.f2611) {
                AbstractC0344.m678(new C0714(this, arrayListM588));
                return;
            }
            C1018 c1018 = this.f2610;
            C0987 c0987 = this.f2609;
            C0120 c0120 = this.f2608;
            c1018.getClass();
            c1018.m1025(c0987, c0987.f3506, c0120, arrayListM588);
        } catch (Throwable th) {
            AbstractC1075.m1059(this.f2608.m527(), StringFog.decrypt("KmssFozEu55PVjA1n529hRtaNhiQg7e8BmoqHJCBoNAGdy0QmoHy\n", "bxleef7k0vA=\n") + this.f2610.f3596, th, false);
        }
    }
}
