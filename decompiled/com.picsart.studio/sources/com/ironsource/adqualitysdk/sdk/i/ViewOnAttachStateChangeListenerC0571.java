package com.ironsource.adqualitysdk.sdk.i;

import android.view.View;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᒪ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class ViewOnAttachStateChangeListenerC0571 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public final /* synthetic */ C0201 f2322;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final /* synthetic */ C0120 f2323;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ C0987 f2324;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ boolean f2325;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ List f2326;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C1018 f2327;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C1018 f2328;

    public ViewOnAttachStateChangeListenerC0571(C0201 c0201, C1018 c1018, C1018 c1019, List list, boolean z, C0987 c0987, C0120 c0120) {
        this.f2322 = c0201;
        this.f2328 = c1018;
        this.f2327 = c1019;
        this.f2326 = list;
        this.f2325 = z;
        this.f2324 = c0987;
        this.f2323 = c0120;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        m760(this.f2328, view);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        m760(this.f2327, view);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m760(C1018 c1018, View view) {
        try {
            ArrayList arrayListM588 = C0201.m588(this.f2322, this.f2326, new Object[]{this, view});
            if (!this.f2325) {
                AbstractC0344.m678(new C0611(this, c1018, arrayListM588));
                return;
            }
            C0987 c0987 = this.f2324;
            C0120 c0120 = this.f2323;
            c1018.getClass();
            c1018.m1025(c0987, c0987.f3506, c0120, arrayListM588);
        } catch (Throwable th) {
            AbstractC1075.m1059(this.f2323.m527(), StringFog.decrypt("AqdluisZ0i1nmnmULU3aIC+GY7QtXPgrJrtwsBVQyDciu3KneVDVMC6xcvU=\n", "R9UX1Vk5u0M=\n") + c1018.f3596, th, false);
        }
    }
}
