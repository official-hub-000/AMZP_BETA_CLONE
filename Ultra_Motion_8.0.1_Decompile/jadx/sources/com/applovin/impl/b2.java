package com.applovin.impl;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.sdk.C2428k;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: loaded from: classes6.dex */
public class b2 extends AbstractC2438v1 {
    public b2(com.applovin.impl.sdk.ad.b bVar, Activity activity, C2428k c2428k) {
        super(bVar, activity, c2428k);
    }

    @Override // com.applovin.impl.AbstractC2438v1
    public /* bridge */ /* synthetic */ void a(View view) {
        super.a(view);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0083  */
    /* JADX WARN: Code duplicated, block: B:20:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:23:0x0112  */
    /* JADX WARN: Code duplicated, block: B:25:0x0128  */
    /* JADX WARN: Code duplicated, block: B:27:0x0130  */
    /* JADX WARN: Code duplicated, block: B:29:0x0134  */
    /* JADX WARN: Code duplicated, block: B:32:0x0143  */
    /* JADX WARN: Code duplicated, block: B:34:0x0188  */
    /* JADX WARN: Code duplicated, block: B:36:0x0191  */
    /* JADX WARN: Code duplicated, block: B:38:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:40:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:42:0x0202  */
    /* JADX WARN: Code duplicated, block: B:44:0x0243  */
    /* JADX WARN: Code duplicated, block: B:46:0x024e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0256  */
    public void a(ImageView imageView, com.applovin.impl.adview.g gVar, final com.applovin.impl.adview.l lVar, a aVar, ProgressBar progressBar, i0 i0Var, View view, View view2, AppLovinAdView appLovinAdView, com.applovin.impl.adview.k kVar, ImageView imageView2, ViewGroup viewGroup) {
        FrameLayout.LayoutParams layoutParams;
        o7 o7Var;
        int i2;
        d8 d8VarB0;
        if (this.f54421c.i0() == com.applovin.impl.sdk.ad.b.e.TOP) {
            layoutParams = new FrameLayout.LayoutParams(-1, -2, 48);
        } else {
            if (this.f54421c.i0() != com.applovin.impl.sdk.ad.b.e.BOTTOM) {
                if (this.f54421c.i0() == com.applovin.impl.sdk.ad.b.e.LEFT) {
                    layoutParams = new FrameLayout.LayoutParams(-2, -1, 3);
                } else {
                    layoutParams = this.f54421c.i0() == com.applovin.impl.sdk.ad.b.e.RIGHT ? new FrameLayout.LayoutParams(-2, -1, 5) : this.f54423e;
                }
                appLovinAdView.setLayoutParams(this.f54423e);
                this.f54422d.addView(appLovinAdView);
                view2.setLayoutParams(this.f54423e);
                this.f54422d.addView(view2);
                view.setLayoutParams(layoutParams);
                this.f54422d.addView(view);
                if (lVar != null) {
                    d8VarB0 = this.f54421c.b0();
                    LinearLayout linearLayout = new LinearLayout(this.f54420b);
                    linearLayout.setOrientation(1);
                    linearLayout.setWeightSum(100.0f);
                    linearLayout.setGravity(d8VarB0.e());
                    ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
                    LinearLayout linearLayout2 = new LinearLayout(this.f54420b);
                    linearLayout2.setOrientation(0);
                    linearLayout2.setWeightSum(100.0f);
                    linearLayout2.setGravity(d8VarB0.e());
                    ViewGroup.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, 0, d8VarB0.f());
                    LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, -1, d8VarB0.i());
                    int iDpToPx = AppLovinSdkUtils.dpToPx(this.f54420b, d8VarB0.g());
                    layoutParams4.setMargins(iDpToPx, iDpToPx, iDpToPx, iDpToPx);
                    linearLayout2.addView(lVar, layoutParams4);
                    linearLayout.addView(linearLayout2, layoutParams3);
                    this.f54422d.addView(linearLayout, layoutParams2);
                    if (d8VarB0.a() > 0.0f) {
                        lVar.setVisibility(4);
                        long jC = n7.c(d8VarB0.a());
                        final long jB = d8VarB0.b();
                        AppLovinSdkUtils.runOnUiThreadDelayed(new Runnable() { // from class: com.applovin.impl.UGc
                            @Override // java.lang.Runnable
                            public final void run() {
                                e8.a(lVar, jB, (Runnable) null);
                            }
                        }, jC);
                    }
                    if (d8VarB0.c() > 0.0f) {
                        long jC2 = n7.c(d8VarB0.c());
                        final long jD = d8VarB0.d();
                        AppLovinSdkUtils.runOnUiThreadDelayed(new Runnable() { // from class: com.applovin.impl.Q
                            @Override // java.lang.Runnable
                            public final void run() {
                                e8.b(lVar, jD, null);
                            }
                        }, jC2);
                    }
                }
                if (gVar != null) {
                    if (this.f54421c.A0()) {
                        i2 = 3;
                    } else {
                        i2 = 5;
                    }
                    a(this.f54421c.n(), i2 | 48, gVar);
                }
                if (imageView != null) {
                    int iDpToPx2 = AppLovinSdkUtils.dpToPx(this.f54420b, ((Integer) this.f54419a.a(x4.e2)).intValue());
                    FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(iDpToPx2, iDpToPx2, ((Integer) this.f54419a.a(x4.g2)).intValue());
                    int iDpToPx3 = AppLovinSdkUtils.dpToPx(this.f54420b, ((Integer) this.f54419a.a(x4.f54619f2)).intValue());
                    layoutParams5.setMargins(iDpToPx3, iDpToPx3, iDpToPx3, iDpToPx3);
                    this.f54422d.addView(imageView, layoutParams5);
                }
                if (aVar != null) {
                    this.f54422d.addView(aVar, this.f54423e);
                }
                if (i0Var != null) {
                    int iDpToPx4 = AppLovinSdkUtils.dpToPx(this.f54420b, ((Integer) this.f54419a.a(x4.R1)).intValue());
                    FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(iDpToPx4, iDpToPx4, ((Integer) this.f54419a.a(x4.Q1)).intValue());
                    int iDpToPx5 = AppLovinSdkUtils.dpToPx(this.f54420b, ((Integer) this.f54419a.a(x4.f54583P1)).intValue());
                    layoutParams6.setMargins(iDpToPx5, iDpToPx5, iDpToPx5, iDpToPx5);
                    this.f54422d.addView(i0Var, layoutParams6);
                }
                if (progressBar != null) {
                    FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(-1, 20, 80);
                    layoutParams7.setMargins(0, 0, 0, ((Integer) this.f54419a.a(x4.j2)).intValue());
                    this.f54422d.addView(progressBar, layoutParams7);
                }
                if (imageView2 != null) {
                    o7Var = (o7) this.f54421c;
                    if (o7Var.r1()) {
                        int iDpToPx6 = AppLovinSdkUtils.dpToPx(this.f54420b, o7Var.l1().g());
                        int iDpToPx7 = AppLovinSdkUtils.dpToPx(this.f54420b, o7Var.l1().d());
                        int iDpToPx8 = AppLovinSdkUtils.dpToPx(this.f54420b, ((Integer) this.f54419a.a(x4.f54605X4)).intValue());
                        FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams(iDpToPx6, iDpToPx7, 83);
                        layoutParams8.setMargins(iDpToPx8, iDpToPx8, iDpToPx8, iDpToPx8);
                        this.f54422d.addView(imageView2, layoutParams8);
                    }
                }
                if (kVar != null) {
                    this.f54422d.addView(kVar, this.f54423e);
                }
                if (viewGroup != null) {
                    viewGroup.addView(this.f54422d);
                } else {
                    this.f54420b.setContentView(this.f54422d);
                }
            }
            layoutParams = new FrameLayout.LayoutParams(-1, -2, 80);
        }
        appLovinAdView.setLayoutParams(this.f54423e);
        this.f54422d.addView(appLovinAdView);
        view2.setLayoutParams(this.f54423e);
        this.f54422d.addView(view2);
        view.setLayoutParams(layoutParams);
        this.f54422d.addView(view);
        if (lVar != null) {
            d8VarB0 = this.f54421c.b0();
            LinearLayout linearLayout3 = new LinearLayout(this.f54420b);
            linearLayout3.setOrientation(1);
            linearLayout3.setWeightSum(100.0f);
            linearLayout3.setGravity(d8VarB0.e());
            ViewGroup.LayoutParams layoutParams9 = new FrameLayout.LayoutParams(-1, -1);
            LinearLayout linearLayout4 = new LinearLayout(this.f54420b);
            linearLayout4.setOrientation(0);
            linearLayout4.setWeightSum(100.0f);
            linearLayout4.setGravity(d8VarB0.e());
            ViewGroup.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-2, 0, d8VarB0.f());
            LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(0, -1, d8VarB0.i());
            int iDpToPx9 = AppLovinSdkUtils.dpToPx(this.f54420b, d8VarB0.g());
            layoutParams11.setMargins(iDpToPx9, iDpToPx9, iDpToPx9, iDpToPx9);
            linearLayout4.addView(lVar, layoutParams11);
            linearLayout3.addView(linearLayout4, layoutParams10);
            this.f54422d.addView(linearLayout3, layoutParams9);
            if (d8VarB0.a() > 0.0f) {
                lVar.setVisibility(4);
                long jC3 = n7.c(d8VarB0.a());
                final long jB2 = d8VarB0.b();
                AppLovinSdkUtils.runOnUiThreadDelayed(new Runnable() { // from class: com.applovin.impl.UGc
                    @Override // java.lang.Runnable
                    public final void run() {
                        e8.a(lVar, jB2, (Runnable) null);
                    }
                }, jC3);
            }
            if (d8VarB0.c() > 0.0f) {
                long jC4 = n7.c(d8VarB0.c());
                final long jD2 = d8VarB0.d();
                AppLovinSdkUtils.runOnUiThreadDelayed(new Runnable() { // from class: com.applovin.impl.Q
                    @Override // java.lang.Runnable
                    public final void run() {
                        e8.b(lVar, jD2, null);
                    }
                }, jC4);
            }
        }
        if (gVar != null) {
            if (this.f54421c.A0()) {
                i2 = 3;
            } else {
                i2 = 5;
            }
            a(this.f54421c.n(), i2 | 48, gVar);
        }
        if (imageView != null) {
            int iDpToPx10 = AppLovinSdkUtils.dpToPx(this.f54420b, ((Integer) this.f54419a.a(x4.e2)).intValue());
            FrameLayout.LayoutParams layoutParams12 = new FrameLayout.LayoutParams(iDpToPx10, iDpToPx10, ((Integer) this.f54419a.a(x4.g2)).intValue());
            int iDpToPx11 = AppLovinSdkUtils.dpToPx(this.f54420b, ((Integer) this.f54419a.a(x4.f54619f2)).intValue());
            layoutParams12.setMargins(iDpToPx11, iDpToPx11, iDpToPx11, iDpToPx11);
            this.f54422d.addView(imageView, layoutParams12);
        }
        if (aVar != null) {
            this.f54422d.addView(aVar, this.f54423e);
        }
        if (i0Var != null) {
            int iDpToPx12 = AppLovinSdkUtils.dpToPx(this.f54420b, ((Integer) this.f54419a.a(x4.R1)).intValue());
            FrameLayout.LayoutParams layoutParams13 = new FrameLayout.LayoutParams(iDpToPx12, iDpToPx12, ((Integer) this.f54419a.a(x4.Q1)).intValue());
            int iDpToPx13 = AppLovinSdkUtils.dpToPx(this.f54420b, ((Integer) this.f54419a.a(x4.f54583P1)).intValue());
            layoutParams13.setMargins(iDpToPx13, iDpToPx13, iDpToPx13, iDpToPx13);
            this.f54422d.addView(i0Var, layoutParams13);
        }
        if (progressBar != null) {
            FrameLayout.LayoutParams layoutParams14 = new FrameLayout.LayoutParams(-1, 20, 80);
            layoutParams14.setMargins(0, 0, 0, ((Integer) this.f54419a.a(x4.j2)).intValue());
            this.f54422d.addView(progressBar, layoutParams14);
        }
        if (imageView2 != null) {
            o7Var = (o7) this.f54421c;
            if (o7Var.r1()) {
                int iDpToPx14 = AppLovinSdkUtils.dpToPx(this.f54420b, o7Var.l1().g());
                int iDpToPx15 = AppLovinSdkUtils.dpToPx(this.f54420b, o7Var.l1().d());
                int iDpToPx16 = AppLovinSdkUtils.dpToPx(this.f54420b, ((Integer) this.f54419a.a(x4.f54605X4)).intValue());
                FrameLayout.LayoutParams layoutParams15 = new FrameLayout.LayoutParams(iDpToPx14, iDpToPx15, 83);
                layoutParams15.setMargins(iDpToPx16, iDpToPx16, iDpToPx16, iDpToPx16);
                this.f54422d.addView(imageView2, layoutParams15);
            }
        }
        if (kVar != null) {
            this.f54422d.addView(kVar, this.f54423e);
        }
        if (viewGroup != null) {
            viewGroup.addView(this.f54422d);
        } else {
            this.f54420b.setContentView(this.f54422d);
        }
    }

    @Override // com.applovin.impl.AbstractC2438v1
    public /* bridge */ /* synthetic */ void a(com.applovin.impl.adview.g gVar) {
        super.a(gVar);
    }

    public void a(com.applovin.impl.adview.g gVar, com.applovin.impl.adview.k kVar, View view, ProgressBar progressBar) {
        if (view != null) {
            view.setVisibility(0);
        }
        AbstractC2424s.a(this.f54422d, view);
        if (gVar != null) {
            a(this.f54421c.n(), (this.f54421c.u0() ? 3 : 5) | 48, gVar);
        }
        if (progressBar != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 20, ((Boolean) this.f54419a.a(x4.q2)).booleanValue() ? 80 : 48);
            layoutParams.setMargins(0, 0, 0, ((Integer) this.f54419a.a(x4.r2)).intValue());
            this.f54422d.addView(progressBar, layoutParams);
        }
        if (kVar != null) {
            this.f54422d.addView(kVar, this.f54423e);
        }
    }
}
