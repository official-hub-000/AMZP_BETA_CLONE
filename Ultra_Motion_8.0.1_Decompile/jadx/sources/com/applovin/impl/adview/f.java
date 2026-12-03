package com.applovin.impl.adview;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.widget.RelativeLayout;
import com.applovin.impl.n1;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.x4;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: loaded from: classes7.dex */
class f extends Dialog implements n1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Activity f51848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2428k f51849b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final C2430o f51850c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final b f51851d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final com.applovin.impl.sdk.ad.a f51852e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private RelativeLayout f51853f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private e f51854g;

    /* JADX INFO: loaded from: classes8.dex */
    class a implements Animation.AnimationListener {
        a() {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            f.this.f51854g.setClickable(true);
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
        }
    }

    f(com.applovin.impl.sdk.ad.a aVar, b bVar, Activity activity, C2428k c2428k) {
        super(activity, R.style.Theme.Translucent.NoTitleBar);
        if (aVar == null) {
            throw new IllegalArgumentException("No ad specified");
        }
        if (bVar == null) {
            throw new IllegalArgumentException("No main view specified");
        }
        if (c2428k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        if (activity == null) {
            throw new IllegalArgumentException("No activity specified");
        }
        this.f51849b = c2428k;
        this.f51850c = c2428k.O();
        this.f51848a = activity;
        this.f51851d = bVar;
        this.f51852e = aVar;
        requestWindowFeature(1);
        setCancelable(false);
    }

    private int a(int i2) {
        return AppLovinSdkUtils.dpToPx(this.f51848a, i2);
    }

    private void a() {
        this.f51851d.a("javascript:al_onCloseTapped();");
        dismiss("expanded_ad_dialog_close_button");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(View view) {
        a();
    }

    private void a(e.a aVar) {
        if (this.f51854g != null) {
            if (C2430o.a()) {
                this.f51850c.k("ExpandedAdDialog", "Attempting to create duplicate close button");
                return;
            }
            return;
        }
        e eVarA = e.a(aVar, this.f51848a);
        this.f51854g = eVarA;
        eVarA.setVisibility(8);
        this.f51854g.setOnClickListener(new View.OnClickListener() { // from class: com.applovin.impl.adview.UGc
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f51763n.a(view);
            }
        });
        this.f51854g.setClickable(false);
        int iA = a(((Integer) this.f51849b.a(x4.z1)).intValue());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iA, iA);
        layoutParams.addRule(10);
        C2428k c2428k = this.f51849b;
        x4 x4Var = x4.C1;
        layoutParams.addRule(((Boolean) c2428k.a(x4Var)).booleanValue() ? 9 : 11);
        this.f51854g.a(iA);
        int iA2 = a(((Integer) this.f51849b.a(x4.B1)).intValue());
        int iA3 = a(((Integer) this.f51849b.a(x4.A1)).intValue());
        layoutParams.setMargins(iA3, iA2, iA3, 0);
        this.f51853f.addView(this.f51854g, layoutParams);
        this.f51854g.bringToFront();
        int iA4 = a(((Integer) this.f51849b.a(x4.D1)).intValue());
        View view = new View(this.f51848a);
        view.setBackgroundColor(0);
        int i2 = iA + iA4;
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(i2, i2);
        layoutParams2.addRule(10);
        layoutParams2.addRule(((Boolean) this.f51849b.a(x4Var)).booleanValue() ? 9 : 11);
        layoutParams2.setMargins(iA3 - a(5), iA2 - a(5), iA3 - a(5), 0);
        view.setOnClickListener(new View.OnClickListener() { // from class: com.applovin.impl.adview.Q
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f51761n.b(view2);
            }
        });
        this.f51853f.addView(view, layoutParams2);
        view.bringToFront();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(View view) {
        if (this.f51854g.isClickable()) {
            this.f51854g.performClick();
        }
    }

    private void d() {
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(13);
        this.f51851d.setLayoutParams(layoutParams);
        RelativeLayout relativeLayout = new RelativeLayout(this.f51848a);
        this.f51853f = relativeLayout;
        relativeLayout.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        this.f51853f.setBackgroundColor(-1157627904);
        this.f51853f.addView(this.f51851d);
        if (!this.f51852e.l1()) {
            a(this.f51852e.f1());
            g();
        }
        setContentView(this.f51853f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e() {
        this.f51853f.removeView(this.f51851d);
        super.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f() {
        try {
            if (this.f51854g == null) {
                a();
            }
            this.f51854g.setVisibility(0);
            this.f51854g.bringToFront();
            AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
            alphaAnimation.setDuration(300L);
            alphaAnimation.setAnimationListener(new a());
            this.f51854g.startAnimation(alphaAnimation);
        } catch (Throwable th) {
            if (C2430o.a()) {
                this.f51850c.a("ExpandedAdDialog", "Unable to fade in close button", th);
            }
            a();
        }
    }

    private void g() {
        this.f51848a.runOnUiThread(new Runnable() { // from class: com.applovin.impl.adview.SPz
            @Override // java.lang.Runnable
            public final void run() {
                this.f51762n.f();
            }
        });
    }

    public com.applovin.impl.sdk.ad.a b() {
        return this.f51852e;
    }

    public b c() {
        return this.f51851d;
    }

    @Override // com.applovin.impl.n1
    public void dismiss(String str) {
        this.f51848a.runOnUiThread(new Runnable() { // from class: com.applovin.impl.adview.r
            @Override // java.lang.Runnable
            public final void run() {
                this.f51878n.e();
            }
        });
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        this.f51851d.a("javascript:al_onBackPressed();");
        dismiss("expanded_ad_dialog_back_button");
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        d();
    }

    @Override // android.app.Dialog
    protected void onStart() {
        super.onStart();
        try {
            Window window = getWindow();
            if (window != null) {
                window.setFlags(this.f51848a.getWindow().getAttributes().flags, this.f51848a.getWindow().getAttributes().flags);
                window.addFlags(16777216);
            } else if (C2430o.a()) {
                this.f51850c.b("ExpandedAdDialog", "Unable to turn on hardware acceleration - window is null");
            }
        } catch (Throwable th) {
            if (C2430o.a()) {
                this.f51850c.a("ExpandedAdDialog", "Setting window flags failed.", th);
            }
        }
    }
}
