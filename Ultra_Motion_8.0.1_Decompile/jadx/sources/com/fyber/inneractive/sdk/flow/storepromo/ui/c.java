package com.fyber.inneractive.sdk.flow.storepromo.ui;

import android.content.Context;
import android.content.IntentFilter;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.RelativeLayout;
import com.fyber.inneractive.sdk.R;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.o;

/* JADX INFO: loaded from: classes5.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f57717a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ViewGroup f57718b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Animation f57719c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Animation f57720d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b f57721e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public com.fyber.inneractive.sdk.flow.storepromo.b f57722f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f57723g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f57724h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a f57725i = new a(this);

    public c(Context context, View view, com.fyber.inneractive.sdk.flow.storepromo.b bVar) {
        float f3;
        this.f57717a = view;
        this.f57719c = AnimationUtils.loadAnimation(context, R.anim.store_promo_appear_anim);
        this.f57720d = AnimationUtils.loadAnimation(context, R.anim.store_promo_disappear_anim);
        o oVar = IAConfigManager.f57062M.f57096t.f57268b;
        oVar.getClass();
        try {
            f3 = Float.parseFloat(oVar.a("dtx_store_promo_height", Float.toString(0.7f)));
        } catch (Throwable unused) {
            f3 = 0.7f;
        }
        this.f57723g = Math.max(f3, 0.7f);
        this.f57722f = bVar;
        ViewGroup viewGroup = (ViewGroup) LayoutInflater.from(context).inflate(R.layout.dt_store_promo_layout, (ViewGroup) null);
        this.f57718b = viewGroup;
        viewGroup.setOnClickListener(null);
        this.f57718b.setBackgroundColor(context.getResources().getColor(R.color.dtx_store_promo_bg_fade));
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams2.addRule(12);
        this.f57717a.setLayoutParams(layoutParams2);
        this.f57718b.setVisibility(8);
        ViewGroup viewGroup2 = this.f57718b;
        if (viewGroup2 != null) {
            viewGroup2.setLayoutParams(layoutParams);
            this.f57718b.addView(this.f57717a);
        }
        if (this.f57721e == null) {
            b bVar2 = new b(this);
            this.f57721e = bVar2;
            com.fyber.inneractive.sdk.util.o.f60820a.registerReceiver(bVar2, new IntentFilter("android.intent.action.CONFIGURATION_CHANGED"));
        }
    }

    public final void a() {
        View view;
        int iC = com.fyber.inneractive.sdk.util.o.c();
        if (iC == this.f57724h || (view = this.f57717a) == null || view.getLayoutParams() == null) {
            return;
        }
        this.f57724h = iC;
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f57717a.getLayoutParams();
        layoutParams.height = iC == 2 ? com.fyber.inneractive.sdk.util.o.e() : (int) (com.fyber.inneractive.sdk.util.o.d() * this.f57723g);
        this.f57717a.setLayoutParams(layoutParams);
    }
}
