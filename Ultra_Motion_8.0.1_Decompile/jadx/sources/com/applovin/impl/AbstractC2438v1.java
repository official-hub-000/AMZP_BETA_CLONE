package com.applovin.impl;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.applovin.impl.sdk.C2428k;

/* JADX INFO: renamed from: com.applovin.impl.v1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
abstract class AbstractC2438v1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final C2428k f54419a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final Activity f54420b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final com.applovin.impl.sdk.ad.b f54421c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final ViewGroup f54422d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final FrameLayout.LayoutParams f54423e;

    AbstractC2438v1(com.applovin.impl.sdk.ad.b bVar, Activity activity, C2428k c2428k) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1, 17);
        this.f54423e = layoutParams;
        this.f54421c = bVar;
        this.f54419a = c2428k;
        this.f54420b = activity;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f54422d = frameLayout;
        frameLayout.setBackgroundColor(-16777216);
        frameLayout.setLayoutParams(layoutParams);
    }

    public void a(View view) {
        this.f54422d.removeView(view);
    }

    public void a(com.applovin.impl.adview.g gVar) {
        if (gVar == null || gVar.getParent() != null) {
            return;
        }
        a(this.f54421c.n(), (this.f54421c.u0() ? 3 : 5) | 48, gVar);
    }

    void a(com.applovin.impl.sdk.ad.b.d dVar, int i2, com.applovin.impl.adview.g gVar) {
        gVar.a(dVar.f53901a, dVar.f53905e, dVar.f53904d, i2);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(gVar.getLayoutParams());
        int i3 = dVar.f53903c;
        layoutParams.setMargins(i3, dVar.f53902b, i3, 0);
        layoutParams.gravity = i2;
        this.f54422d.addView(gVar, layoutParams);
    }
}
