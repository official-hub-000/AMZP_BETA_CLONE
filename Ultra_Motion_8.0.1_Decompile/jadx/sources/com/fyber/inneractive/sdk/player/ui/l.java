package com.fyber.inneractive.sdk.player.ui;

import android.content.Context;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.fyber.inneractive.sdk.R;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.global.features.v;
import com.fyber.inneractive.sdk.config.r0;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.g1;
import com.fyber.inneractive.sdk.util.h1;
import com.fyber.inneractive.sdk.util.t1;
import com.fyber.inneractive.sdk.util.v1;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public abstract class l extends s {

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final g1 f60243J;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final LayoutInflater f60244A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.flow.g f60245B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f60246C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public v1 f60247D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public k f60248E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f60249F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f60250G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public View f60251H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f60252I;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final a f60253z;

    static {
        g1 g1Var = new g1();
        g1Var.f60802c = true;
        f60243J = g1Var;
    }

    public l(Context context, com.fyber.inneractive.sdk.flow.g gVar, a aVar, com.fyber.inneractive.sdk.config.global.r rVar, String str) {
        super(context, rVar, str);
        this.f60246C = false;
        this.f60252I = true;
        this.f60245B = gVar;
        this.f60244A = LayoutInflater.from(context);
        this.f60253z = aVar;
    }

    public abstract void a(int i2);

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public void a(int i2, int i3) {
        Runnable runnable = this.f60248E;
        if (runnable != null) {
            removeCallbacks(runnable);
            this.f60248E = null;
        }
        this.f60250G = getMaxTickFactor() + i3;
        int maxTickFactor = (getMaxTickFactor() / getTickFractions()) + i3;
        int i5 = this.f60250G;
        if (i5 <= 0 || i5 > i2) {
            return;
        }
        int i7 = this.f60249F;
        if (maxTickFactor < i7 && i7 > 0) {
            a(i5);
            return;
        }
        this.f60249F = maxTickFactor;
        a(maxTickFactor);
        k kVar = new k(this);
        this.f60248E = kVar;
        postDelayed(kVar, this.f60307l);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void a(com.fyber.inneractive.sdk.flow.endcard.b bVar, b bVar2) {
        Integer num;
        this.f60251H = bVar2.f60211e;
        ViewGroup viewGroup = this.f60314s;
        if (viewGroup != null) {
            bVar.a(viewGroup, bVar2);
            this.f60314s.setVisibility(0);
            com.fyber.inneractive.sdk.model.vast.i iVar = bVar2.f60212f;
            com.fyber.inneractive.sdk.model.vast.i iVar2 = com.fyber.inneractive.sdk.model.vast.i.Static;
            if (iVar2 == iVar) {
                a(getEndCardView(), 4);
            }
            if ((iVar2 == iVar || iVar == com.fyber.inneractive.sdk.model.vast.i.FMP_End_Card) && (num = bVar2.f60210d) != null) {
                b(iVar != iVar2 ? 8 : 4, num.intValue());
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.e
    public final void a(h1 h1Var, int i2, int i3) {
        this.f60253z.a(this.f60230d, this.f60310o, this.f60311p, this.f60312q, h1Var, i2, i3, this.f60228b, ((r0) this.f60229c).f57222f.f57278f.intValue());
    }

    public void b(int i2, int i3) {
        if (this.f60246C || this.f60247D != null) {
            return;
        }
        IAlog.a("Start Autoclick timer - %d seconds", Integer.valueOf(i3));
        v1 v1Var = new v1(TimeUnit.SECONDS, i3);
        this.f60247D = v1Var;
        v1Var.f60852e = new j(this, i2);
        v1Var.f60851d = false;
        v1Var.f60850c.sendEmptyMessage(1932593528);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s, com.fyber.inneractive.sdk.player.ui.e, android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.viewOnTouch(com.safedk.android.utils.h.f66978p, this, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void g() {
        p();
        this.f60246C = true;
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public View getEndCardView() {
        return this.f60251H;
    }

    public String getLocalizedCtaButtonText() {
        com.fyber.inneractive.sdk.config.global.r rVar = this.f60318w;
        com.fyber.inneractive.sdk.config.global.features.d dVar = rVar != null ? (com.fyber.inneractive.sdk.config.global.features.d) rVar.a(com.fyber.inneractive.sdk.config.global.features.d.class) : null;
        if (dVar != null) {
            dVar.d(IAConfigManager.f57062M.f57091o);
            com.fyber.inneractive.sdk.model.vast.a aVar = dVar.f57162e;
            if (aVar != null && aVar.f57903d) {
                return aVar.f57900a;
            }
        }
        return null;
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public int getMaxTickFactor() {
        return 1000;
    }

    public int getSingleTickTime() {
        return 1000 / getTickFraction();
    }

    public int getTickFraction() {
        return 5;
    }

    public void h(boolean z2) {
        String string = getContext().getString(R.string.ia_video_app_info_text);
        com.fyber.inneractive.sdk.config.global.r rVar = this.f60318w;
        if (rVar != null) {
            Boolean boolC = ((v) rVar.a(v.class)).c("show_ad_identifier_original_design");
            this.f60252I = boolC != null ? boolC.booleanValue() : true;
            string = ((com.fyber.inneractive.sdk.config.global.features.o) this.f60318w.a(com.fyber.inneractive.sdk.config.global.features.o.class)).a("app_info_button_text", "App Info");
            if (string != null && string.length() > 30) {
                string = string.substring(0, 30);
            }
        }
        if (z2 && this.f60252I) {
            b(false);
            a(true, string);
            c(true);
        } else if (z2) {
            b(false);
            a(true, string);
            c(false);
        } else if (!this.f60252I) {
            b(true);
            c(false);
        } else {
            a(false, (String) null);
            b(false);
            c(true);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void j() {
        if (this.f60247D != null) {
            IAlog.a("Autoclick paused", new Object[0]);
            v1 v1Var = this.f60247D;
            v1Var.f60851d = true;
            t1 t1Var = v1Var.f60850c;
            if (t1Var != null) {
                t1Var.removeMessages(1932593528);
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void k() {
        if (this.f60247D != null) {
            IAlog.a("Autoclick resumed", new Object[0]);
            v1 v1Var = this.f60247D;
            v1Var.f60851d = false;
            v1Var.a(SystemClock.uptimeMillis());
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void o() {
        this.f60316u = this.f60253z.a(this.f60230d, this.f60310o, this.f60311p, this.f60315t, this.f60228b, this.f60308m);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.e, android.view.View
    public final void onWindowFocusChanged(boolean z2) {
    }

    public final void p() {
        if (this.f60247D != null) {
            IAlog.a("Autoclick is removed ", new Object[0]);
            this.f60247D.f60852e = null;
            this.f60247D = null;
        }
    }

    public void setEndCardView(View view) {
        this.f60251H = view;
    }
}
