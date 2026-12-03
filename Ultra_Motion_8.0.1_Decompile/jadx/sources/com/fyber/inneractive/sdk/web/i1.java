package com.fyber.inneractive.sdk.web;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public abstract class i1 extends i {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f60950A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f60951B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f60952C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f60953D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f60954E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f60955F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final c0 f60956G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public com.fyber.inneractive.sdk.measurement.e f60957H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public com.fyber.inneractive.sdk.measurement.tracker.e f60958I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final e1 f60959J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final f1 f60960K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final g1 f60961L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final h1 f60962M;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f60963u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f60964v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f60965w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f60966x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f60967y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f60968z;

    public i1(boolean z2, c0 c0Var, com.fyber.inneractive.sdk.config.global.r rVar) {
        super(z2, rVar);
        this.f60963u = -1;
        this.f60964v = -1;
        this.f60965w = -1;
        this.f60966x = -1;
        this.f60967y = -1;
        this.f60968z = -1;
        this.f60950A = false;
        this.f60951B = true;
        this.f60952C = false;
        this.f60953D = false;
        this.f60954E = false;
        this.f60958I = null;
        this.f60959J = new e1(this);
        this.f60960K = new f1(this);
        this.f60961L = new g1(this);
        this.f60962M = new h1(this);
        this.f60956G = c0Var;
    }

    public void a(Context context, boolean z2) {
        Window window;
        Window window2;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (context != null) {
            ((WindowManager) context.getSystemService("window")).getDefaultDisplay().getRealMetrics(displayMetrics);
        }
        Rect rect = new Rect();
        boolean z3 = context instanceof Activity;
        if (z3 && (window2 = ((Activity) context).getWindow()) != null) {
            window2.getDecorView().getWindowVisibleDisplayFrame(rect);
        }
        int i2 = rect.top;
        View viewFindViewById = (!z3 || (window = ((Activity) context).getWindow()) == null) ? null : window.findViewById(R.id.content);
        int top = viewFindViewById != null ? viewFindViewById.getTop() - i2 : 0;
        int i3 = displayMetrics.widthPixels;
        int i5 = displayMetrics.heightPixels;
        double d2 = i3;
        double d4 = 160.0d / ((double) displayMetrics.densityDpi);
        int widthDp = (int) (d4 * d2);
        int heightDp = (int) (d4 * ((double) i5));
        int iB = (i5 - i2) - top;
        m mVar = this.f60915b;
        if (mVar == null || mVar.getScaleX() == 1.0f || this.f60915b.getScaleY() == 1.0f) {
            this.f60963u = (int) ((160.0d / ((double) displayMetrics.densityDpi)) * d2);
        } else {
            widthDp = this.f60915b.getWidthDp();
            heightDp = this.f60915b.getHeightDp();
            iB = (com.fyber.inneractive.sdk.util.o.b(this.f60915b.getHeightDp()) - i2) - top;
            this.f60963u = this.f60965w;
        }
        this.f60964v = (int) ((160.0d / ((double) displayMetrics.densityDpi)) * ((double) iB));
        if (this.f60965w == widthDp && this.f60966x == heightDp) {
            return;
        }
        this.f60965w = widthDp;
        this.f60966x = heightDp;
        a(new com.fyber.inneractive.sdk.mraid.c0(widthDp, heightDp));
        a(new com.fyber.inneractive.sdk.mraid.a0(this.f60963u, this.f60964v));
        a(new com.fyber.inneractive.sdk.mraid.z(this.f60963u, this.f60964v));
        int i7 = this.f60967y;
        if (i7 > 0 && this.f60968z > 0) {
            a(new com.fyber.inneractive.sdk.mraid.x(com.fyber.inneractive.sdk.util.o.c(i7), com.fyber.inneractive.sdk.util.o.c(this.f60968z)));
            return;
        }
        m mVar2 = this.f60915b;
        if (mVar2 == null || mVar2.getWidth() <= 0 || this.f60915b.getHeight() <= 0) {
            return;
        }
        a(new com.fyber.inneractive.sdk.mraid.x(com.fyber.inneractive.sdk.util.o.c(this.f60915b.getWidth()), com.fyber.inneractive.sdk.util.o.c(this.f60915b.getHeight())));
    }

    public final void a(com.fyber.inneractive.sdk.mraid.y yVar) {
        if (this.f60915b != null) {
            String str = "{" + yVar.toString() + "}";
            this.f60915b.a("window.mraidbridge.fireChangeEvent(" + str + ");");
            IAlog.e("Fire changes: %s", str);
        }
    }

    public final void a(ArrayList arrayList) {
        if (this.f60915b != null) {
            String string = arrayList.toString();
            if (string.length() < 2) {
                return;
            }
            String str = "{" + string.substring(1, string.length() - 1) + "}";
            this.f60915b.a("window.mraidbridge.fireChangeEvent(" + str + ");");
            IAlog.e("Fire changes: %s", str);
        }
    }

    public void j() {
        m mVar = this.f60915b;
        if (mVar != null) {
            mVar.a("window.mraidbridge.fireReadyEvent();");
        }
    }

    public void k() {
        ArrayList arrayList = new ArrayList();
        m mVar = this.f60915b;
        if (mVar == null || mVar.getScaleX() == 1.0f || this.f60915b.getScaleY() == 1.0f) {
            arrayList.add(new com.fyber.inneractive.sdk.mraid.c0(this.f60965w, this.f60966x));
            arrayList.add(new com.fyber.inneractive.sdk.mraid.a0(this.f60963u, this.f60964v));
        } else {
            int widthDp = this.f60915b.getWidthDp();
            int heightDp = this.f60915b.getHeightDp();
            arrayList.add(new com.fyber.inneractive.sdk.mraid.c0(widthDp, heightDp));
            arrayList.add(new com.fyber.inneractive.sdk.mraid.a0(widthDp, heightDp));
        }
        m mVar2 = this.f60915b;
        int iC = com.fyber.inneractive.sdk.util.o.c(mVar2 != null ? mVar2.getWidth() : this.f60963u);
        m mVar3 = this.f60915b;
        arrayList.add(new com.fyber.inneractive.sdk.mraid.z(iC, com.fyber.inneractive.sdk.util.o.c(mVar3 != null ? mVar3.getHeight() : this.f60964v)));
        a(arrayList);
        a(new com.fyber.inneractive.sdk.mraid.d0(com.fyber.inneractive.sdk.mraid.f0.DEFAULT));
    }

    public final void l() {
        m mVar = this.f60915b;
        if (mVar != null) {
            this.f60952C = true;
            if (this.f60950A) {
                mVar.getSettings().setMediaPlaybackRequiresUserGesture(false);
            }
            com.fyber.inneractive.sdk.util.r.f60828b.postDelayed(this.f60959J, 0L);
        }
    }

    public boolean m() {
        c0 c0Var = this.f60956G;
        return c0Var != null && c0Var.equals(c0.INTERSTITIAL);
    }

    public void n() {
        m mVar;
        if (this.f60952C && this.f60953D && this.f60950A && (mVar = this.f60915b) != null) {
            mVar.a("FyberMraidVideoController.play()");
            h1 h1Var = this.f60962M;
            if (h1Var != null) {
                com.fyber.inneractive.sdk.util.r.f60828b.postDelayed(h1Var, 5000L);
            }
            if (this.f60954E) {
                this.f60915b.a("FyberMraidVideoController.mute(true)");
            }
        }
    }

    public void setAdDefaultSize(int i2, int i3) {
        this.f60967y = i2;
        this.f60968z = i3;
    }

    public void setAutoplayMRAIDVideos(boolean z2) {
        this.f60950A = z2;
    }

    public void setCenteringTagsRequired(boolean z2) {
        this.f60951B = z2;
    }

    public void setMuteMraidVideo(boolean z2) {
        this.f60954E = z2;
    }
}
