package com.picsart.studio.zoom;

import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.LinkedList;
import myobfuscated.J30.V;
import myobfuscated.Rk0.j;
import myobfuscated.Xg.e0;
import myobfuscated.p038Bh.i;
import myobfuscated.p040Bj.F;
import myobfuscated.p1154j60.g;
import myobfuscated.p1154j60.h;
import myobfuscated.p118Fd.s;
import myobfuscated.p1224k60.c;
import myobfuscated.p1484nd.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p2011v1.f;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p670c4.C4184h;
import myobfuscated.p670c4.i0;
import myobfuscated.p670c4.k0;

/* JADX INFO: loaded from: classes.dex */
public final class a implements c {
    public static final String M = d.J().getNoBackupFilesDir() + "/PicsArt/.thumb/";
    public static long N;
    public boolean B;
    public final myobfuscated.p1090i60.d C;
    public float D;
    public int E;
    public int F;
    public int G;
    public final ValueAnimator H;
    public int I;
    public boolean J;
    public final boolean K;
    public final int L;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public myobfuscated.X20.b h;
    public SimpleDraweeView l;
    public WeakReference n;
    public myobfuscated.p1154j60.b o;
    public final myobfuscated.p1224k60.d p;
    public ObjectAnimator r;
    public myobfuscated.EQ.a s;
    public final myobfuscated.p1224k60.b t;
    public float w;
    public int y;
    public ZoomAnimation$CurrentAnimatorParcelableHolder z;
    public boolean a = true;
    public boolean b = false;
    public int i = -1;
    public Rect j = new Rect();
    public Rect k = new Rect();
    public int m = -1;
    public boolean q = false;
    public boolean u = false;
    public final Rect v = new Rect();
    public String x = "";
    public boolean A = false;
    public int c = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public a(SocialBaseActivity socialBaseActivity) {
        this.n = new WeakReference(socialBaseActivity);
        this.K = myobfuscated.Cl0.b.Y(socialBaseActivity);
        this.L = socialBaseActivity.getResources().getDimensionPixelSize(R.dimen.image_browser_header_height);
        if (socialBaseActivity instanceof myobfuscated.p1090i60.d) {
            this.C = (myobfuscated.p1090i60.d) socialBaseActivity;
        }
        this.t = new myobfuscated.p1224k60.b();
        if (this.n.get() != null) {
            ViewGroup viewGroup = (ViewGroup) ((SocialBaseActivity) this.n.get()).getWindow().findViewById(android.R.id.content);
            myobfuscated.p1154j60.b bVar = new myobfuscated.p1154j60.b((Context) this.n.get(), this);
            this.o = bVar;
            bVar.setId(R.id.gallery_item_fragment_id);
            this.o.setLayoutParams(viewGroup.getLayoutParams() == null ? new ViewGroup.LayoutParams(-1, -1) : viewGroup.getLayoutParams());
            this.o.setBackgroundColor(this.c);
            viewGroup.addView(this.o);
        }
        if (this.p == null && this.n.get() != null) {
            myobfuscated.p1224k60.d dVar = new myobfuscated.p1224k60.d((Context) this.n.get());
            dVar.j = false;
            ((myobfuscated.Gd.a) dVar.getHierarchy()).l();
            ((myobfuscated.Gd.a) dVar.getHierarchy()).j(s.f);
            this.p = dVar;
            dVar.setLegacyVisibilityHandlingEnabled(true);
            this.o.addView(this.p);
            this.p.setVisibility(8);
        }
        this.I = myobfuscated.Cl0.b.N(socialBaseActivity);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, myobfuscated.Cl0.b.l(16.0f));
        this.H = valueAnimatorOfInt;
        valueAnimatorOfInt.addUpdateListener(new i(this, 23));
        valueAnimatorOfInt.setDuration(200L);
        valueAnimatorOfInt.setInterpolator(new AccelerateInterpolator());
        this.E = myobfuscated.Rf0.s.v(socialBaseActivity);
        this.G = myobfuscated.Rf0.s.w();
        this.F = myobfuscated.Rf0.s.x(socialBaseActivity);
    }

    public static a j(SocialBaseActivity socialBaseActivity, Bundle bundle, int i) {
        ZoomAnimation$SavedState zoomAnimation$SavedState = (ZoomAnimation$SavedState) bundle.getParcelable("zoom.animation.state_" + i);
        a aVar = new a(socialBaseActivity);
        if (zoomAnimation$SavedState != null) {
            aVar.q = zoomAnimation$SavedState.d;
            aVar.m = zoomAnimation$SavedState.e;
            aVar.x = zoomAnimation$SavedState.h;
            aVar.y = zoomAnimation$SavedState.f;
            aVar.a = zoomAnimation$SavedState.g;
            aVar.p(zoomAnimation$SavedState.i);
        }
        return aVar;
    }

    public static void s(SimpleDraweeView simpleDraweeView, int i, int i2, boolean z, boolean z2, h hVar) {
        if (simpleDraweeView == null) {
            hVar.k();
        } else if (simpleDraweeView.getContext() instanceof SocialBaseActivity) {
            t((SocialBaseActivity) simpleDraweeView.getContext(), false, simpleDraweeView, i, i2, z, z2, hVar);
        } else {
            if (myobfuscated.PV.a.c) {
                throw new IllegalArgumentException("ZoomAnimation works with BaseActivity instance only");
            }
            hVar.k();
        }
    }

    public static void t(SocialBaseActivity socialBaseActivity, boolean z, SimpleDraweeView simpleDraweeView, int i, int i2, boolean z2, boolean z3, h hVar) {
        ObjectAnimator objectAnimator;
        if (System.currentTimeMillis() - N < 900) {
            return;
        }
        N = System.currentTimeMillis();
        if (myobfuscated.p1154j60.c.a(simpleDraweeView, z2)) {
            hVar.k();
            return;
        }
        if (socialBaseActivity.isFinishing()) {
            return;
        }
        a aVarCreateZoomAnimation = socialBaseActivity.createZoomAnimation();
        aVarCreateZoomAnimation.d = z2;
        myobfuscated.p1224k60.b bVar = aVarCreateZoomAnimation.t;
        aVarCreateZoomAnimation.e = z3;
        if (bVar == null) {
            myobfuscated.KL.a.c("ZoomAnimation", " parent scrolling behaviour is configured WRONGLY");
        } else {
            bVar.h(z);
        }
        aVarCreateZoomAnimation.y = i2;
        aVarCreateZoomAnimation.c = -1;
        aVarCreateZoomAnimation.m = bVar.f(simpleDraweeView, i, aVarCreateZoomAnimation);
        aVarCreateZoomAnimation.i = i;
        if (aVarCreateZoomAnimation.u && (objectAnimator = aVarCreateZoomAnimation.r) != null) {
            objectAnimator.cancel();
        }
        aVarCreateZoomAnimation.q = true;
        aVarCreateZoomAnimation.u = true;
        aVarCreateZoomAnimation.l = simpleDraweeView;
        simpleDraweeView.getGlobalVisibleRect(aVarCreateZoomAnimation.j);
        aVarCreateZoomAnimation.a();
        myobfuscated.p943g20.b bVarL = e.l();
        myobfuscated.p2178xJ.h hVar2 = myobfuscated.p2178xJ.h.b;
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        myobfuscated.p1224k60.d dVar = aVarCreateZoomAnimation.p;
        j.j(dVar, "simpleDraweeView");
        bVarL.G(new myobfuscated.p2178xJ.e((String) aVarCreateZoomAnimation.l.getTag(R.id.zoomable_item_item_image_url), null, new myobfuscated.p2250yJ.d(dVar), null, hVar2, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
        aVarCreateZoomAnimation.p.setTag(R.id.zoomable_item_item_image_url, aVarCreateZoomAnimation.l.getTag(R.id.zoomable_item_item_image_url));
        SimpleDraweeView simpleDraweeView2 = aVarCreateZoomAnimation.l;
        simpleDraweeView2.setTag(R.id.zoomable_item_item_image_url_original, simpleDraweeView2.getTag(R.id.zoomable_item_item_image_url));
        aVarCreateZoomAnimation.p.setClickable(false);
        aVarCreateZoomAnimation.p.setFocusable(false);
        ((myobfuscated.Gd.a) aVarCreateZoomAnimation.p.getHierarchy()).j(((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).e());
        aVarCreateZoomAnimation.p.setVisibility(0);
        myobfuscated.p1224k60.d dVar2 = aVarCreateZoomAnimation.p;
        Rect rect = aVarCreateZoomAnimation.j;
        dVar2.m(rect.left, rect.top, aVarCreateZoomAnimation.l.getWidth(), aVarCreateZoomAnimation.l.getHeight());
        aVarCreateZoomAnimation.p.post(new e0(aVarCreateZoomAnimation, 18, hVar, false));
        ObjectAnimator objectAnimator2 = aVarCreateZoomAnimation.r;
        if (objectAnimator2 != null) {
            objectAnimator2.start();
        }
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0176  */
    /* JADX WARN: Code duplicated, block: B:74:0x0185  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b1  */
    public final void a() {
        int i;
        int i2;
        int iU;
        float f;
        boolean z;
        int i3;
        int i4;
        int iRound;
        ViewGroup viewGroup;
        if (this.l == null || this.n.get() == null) {
            return;
        }
        this.p.setClipBounds(null);
        if (this.l.getTag(R.id.zoomable_item_is_sticker) != null) {
            this.d = ((Boolean) this.l.getTag(R.id.zoomable_item_is_sticker)).booleanValue();
        }
        boolean z2 = true;
        if (this.l.getTag(R.id.show_edit_history) == null || !((Boolean) this.l.getTag(R.id.show_edit_history)).booleanValue()) {
            this.J = false;
        } else {
            this.J = true;
        }
        if (this.l.getTag(R.id.zoomable_item_ratio_id) != null) {
            float fFloatValue = ((Float) this.l.getTag(R.id.zoomable_item_ratio_id)).floatValue();
            this.w = fFloatValue;
            if (this.J && fFloatValue < 1.0f) {
                fFloatValue = 1.0f;
            }
            this.w = fFloatValue;
        }
        if (this.w == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && this.l.getTopLevelDrawable() != null) {
            this.w = this.l.getTopLevelDrawable().getIntrinsicWidth() / this.l.getTopLevelDrawable().getIntrinsicHeight();
        }
        if (this.w == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.w = 1.0f;
        }
        ((myobfuscated.Gd.a) this.p.getHierarchy()).t(null);
        this.p.setAspectRatio(this.w);
        float f2 = this.w;
        int i5 = this.L;
        if (this.n.get() != null) {
            this.l.getGlobalVisibleRect(this.v);
            try {
                if (this.n.get() == null || (viewGroup = (ViewGroup) ((SocialBaseActivity) this.n.get()).getWindow().findViewById(android.R.id.content)) == null) {
                    i = 0;
                } else {
                    int[] iArr = new int[2];
                    viewGroup.getLocationOnScreen(iArr);
                    if (iArr[1] != 0) {
                        z2 = false;
                    }
                    f fVarD = myobfuscated.p1122id.b.D(viewGroup);
                    int i6 = fVarD != null ? fVarD.b : 0;
                    i = z2 ? i6 : 0;
                    try {
                        myobfuscated.KL.a.a("ZoomAnimation", "dy inputs -> drawUnderBars=" + z2 + " sysTopInset=" + i6 + " headerHeight=" + i5 + " screenWidth=" + this.I + " ratio=" + f2);
                    } catch (Throwable unused) {
                    }
                }
            } catch (Throwable unused2) {
            }
            this.D = i5 + i;
            boolean z3 = this.J;
            boolean z4 = this.K;
            if (z3 || this.d || z4 || (iRound = this.F) <= 0) {
                if (g() || z4 || this.d) {
                    i2 = this.E;
                } else {
                    i2 = this.F;
                }
                iU = myobfuscated.Rf0.s.u((Context) this.n.get(), i2, f2);
                int i7 = this.I;
                f = i7;
                float f3 = f / i2;
                z = this.J;
                if (z && z4 && f2 < f3) {
                    i3 = this.E;
                } else {
                    i3 = (int) (f / f2);
                }
                Rect rect = this.k;
                if (z) {
                    i4 = 0;
                } else {
                    i4 = iU;
                }
                if (z) {
                    iU = 0;
                }
                rect.set(i4, 0, i7 - iU, i3);
            } else {
                float f4 = iRound;
                if (this.I / f2 > f4) {
                    int iRound2 = Math.round(f4 * f2);
                    int i8 = this.I;
                    if (iRound2 > i8) {
                        iRound = (int) Math.round(((double) i8) / ((double) f2));
                        iRound2 = i8;
                    }
                    int i9 = this.I;
                    int i10 = (i9 - iRound2) / 2;
                    this.k.set(i10, 0, i9 - i10, iRound);
                } else {
                    if (g()) {
                        i2 = this.E;
                    } else {
                        i2 = this.E;
                    }
                    iU = myobfuscated.Rf0.s.u((Context) this.n.get(), i2, f2);
                    int i11 = this.I;
                    f = i11;
                    float f5 = f / i2;
                    z = this.J;
                    if (z) {
                        i3 = (int) (f / f2);
                    } else {
                        i3 = (int) (f / f2);
                    }
                    Rect rect2 = this.k;
                    if (z) {
                        i4 = 0;
                    } else {
                        i4 = iU;
                    }
                    if (z) {
                        iU = 0;
                    }
                    rect2.set(i4, 0, i11 - iU, i3);
                }
            }
            if (this.A) {
                this.l.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            } else {
                this.l.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
        }
        r(0);
        if (!this.d) {
            this.p.setPadding(0, 0, 0, 0);
        }
        myobfuscated.KL.a.a("ZoomAnimation", " runningRatio = " + this.w + "  in calculateAllAvailableProperties");
    }

    public final void b(String str) {
        SimpleDraweeView simpleDraweeView = this.l;
        if (simpleDraweeView == null || this.p == null || this.n == null) {
            return;
        }
        simpleDraweeView.setTag(R.id.show_edit_history, Boolean.TRUE);
        this.l.setTag(R.id.zoomable_item_item_image_url, str);
        myobfuscated.p943g20.b bVarL = e.l();
        myobfuscated.p2178xJ.h hVar = myobfuscated.p2178xJ.h.b;
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        String str2 = (String) this.l.getTag(R.id.zoomable_item_item_image_url);
        myobfuscated.p1224k60.d dVar = this.p;
        j.j(dVar, "simpleDraweeView");
        bVarL.G(new myobfuscated.p2178xJ.e(str2, null, new myobfuscated.p2250yJ.d(dVar), null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
        a();
        this.p.setTranslationY(this.D);
        Rect rect = this.k;
        this.p.n(rect.left, rect.top, this.J ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : this.I - rect.right, f());
    }

    public final void c() {
        if (this.p == null || this.l == null || this.n.get() == null) {
            n(false);
            o();
            SimpleDraweeView simpleDraweeView = this.l;
            if (simpleDraweeView != null) {
                simpleDraweeView.setAlpha(1.0f);
                this.l = null;
            }
            this.u = false;
            this.b = false;
            myobfuscated.EQ.a aVar = this.s;
            if (aVar != null) {
                aVar.k();
                return;
            }
            return;
        }
        if ((this.B || this.A) && d() != null) {
            ViewPropertyAnimator duration = d().animate().setListener(new myobfuscated.p101Eh.f(this, 17)).setInterpolator(new LinearInterpolator()).setDuration(200L);
            if (this.B) {
                duration.alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).start();
                return;
            } else {
                duration.translationY(myobfuscated.Cl0.b.J((Activity) this.n.get())).start();
                return;
            }
        }
        k0 k0Var = new k0();
        k0Var.O(300L);
        k0Var.X(new C4184h());
        k0Var.X(new myobfuscated.Wi0.b());
        k0Var.X(new myobfuscated.S50.b(((myobfuscated.Gd.a) this.p.getHierarchy()).e(), ((myobfuscated.Gd.a) this.l.getHierarchy()).e()));
        ViewGroup viewGroup = (ViewGroup) this.p.getParent();
        k0Var.W(new myobfuscated.p1154j60.e(this));
        k0Var.Q(new DecelerateInterpolator());
        i0.a(viewGroup, k0Var);
        SimpleDraweeView simpleDraweeView2 = this.l;
        simpleDraweeView2.setTag(R.id.zoomable_item_item_image_url, simpleDraweeView2.getTag(R.id.zoomable_item_item_image_url_original));
        this.l.getGlobalVisibleRect(this.j);
        Rect rect = this.j;
        this.p.m(rect.left, rect.top, this.l.getWidth(), this.l.getHeight());
        this.p.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ((myobfuscated.Gd.a) this.p.getHierarchy()).j(((myobfuscated.Gd.a) this.l.getHierarchy()).e());
        if (this.u) {
            m();
            return;
        }
        if (this.n.get() == null) {
            return;
        }
        this.b = true;
        if (((SocialBaseActivity) this.n.get()).verticalPagerIds == null) {
            m();
            return;
        }
        if (!((SocialBaseActivity) this.n.get()).verticalPagerIds.isEmpty() && this.n.get() != null) {
            ((SocialBaseActivity) this.n.get()).hideImageViewerFragment();
        }
        this.q = false;
        this.u = true;
        this.m = -1;
    }

    public final View d() {
        if (this.n.get() != null) {
            return ((SocialBaseActivity) this.n.get()).findViewById(((SocialBaseActivity) this.n.get()).verticalPagerIds.getLast().intValue());
        }
        return null;
    }

    public final myobfuscated.p062Cl.b e() {
        return (g() || this.d || this.J || this.K) ? s.f : s.c;
    }

    public final int f() {
        if (!g()) {
            if (this.J) {
                return -2;
            }
            if (!this.d) {
                return this.k.height();
            }
            float f = this.I / this.w;
            int i = this.E;
            if (f > i) {
                return i;
            }
            return -2;
        }
        if (this.J) {
            float f2 = this.I / this.w;
            int i2 = this.G;
            if (f2 < i2) {
                return i2;
            }
            return -2;
        }
        int i3 = (this.d || this.K) ? this.E : this.F;
        float f3 = this.I / this.w;
        if (f3 > i3) {
            return i3;
        }
        int i4 = this.G;
        return f3 < ((float) i4) ? i4 : this.k.height();
    }

    public final boolean g() {
        return (!this.e || this.d || this.J) ? false : true;
    }

    public final boolean h(boolean z) {
        myobfuscated.p1154j60.b bVar;
        if (this.n.get() != null) {
            if (!z) {
                myobfuscated.p1154j60.b bVar2 = this.o;
                if (bVar2 != null) {
                    bVar2.setClosingImage(true);
                }
                n(true);
                o();
                SimpleDraweeView simpleDraweeView = this.l;
                if (simpleDraweeView != null) {
                    simpleDraweeView.setAlpha(1.0f);
                    this.l = null;
                }
                this.u = false;
                this.b = false;
                myobfuscated.EQ.a aVar = this.s;
                if (aVar != null) {
                    aVar.k();
                    return true;
                }
            } else if (!this.u) {
                if (!((SocialBaseActivity) this.n.get()).verticalPagerIds.isEmpty() && (bVar = this.o) != null && bVar.findViewById(((SocialBaseActivity) this.n.get()).verticalPagerIds.getLast().intValue()) != null) {
                    this.q = true;
                    this.o.setClosingImage(true);
                    r((int) this.p.getTranslationY());
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.p.getLayoutParams();
                    layoutParams.topMargin = 0;
                    layoutParams.width = -1;
                    layoutParams.height = (int) (this.p.getWidth() / this.w);
                    ((myobfuscated.Gd.a) this.p.getHierarchy()).j(s.f);
                    this.p.setLayoutParams(layoutParams);
                    this.p.requestLayout();
                    c();
                    if (!((SocialBaseActivity) this.n.get()).verticalPagerIds.isEmpty() || !(this.n instanceof myobfuscated.p1090i60.b)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final void i(View view, String str) {
        if (!str.equals(this.x) || this.n.get() == null) {
            return;
        }
        this.I = myobfuscated.Cl0.b.N((Activity) this.n.get());
        if (this.o.d()) {
            o();
            this.o.e();
            return;
        }
        this.E = myobfuscated.Rf0.s.v((Context) this.n.get());
        this.G = myobfuscated.Rf0.s.w();
        this.F = myobfuscated.Rf0.s.x((Context) this.n.get());
        if (this.p != null) {
            Rect rect = this.k;
            int i = this.I;
            rect.set(0, 0, i, (int) (i / this.w));
            Rect rect2 = this.k;
            this.p.m(rect2.left, rect2.top, -1.0f, f());
        }
        view.post(new g(this, view));
    }

    public final void k(h hVar) {
        if (this.u) {
            ((myobfuscated.Gd.a) this.p.getHierarchy()).j(e());
            if (!this.J) {
                this.p.setOnViewsBitmapChanged(this);
            }
            hVar.k();
            this.p.setClickable(true);
            this.p.setFocusable(true);
            SimpleDraweeView simpleDraweeView = this.l;
            if (simpleDraweeView != null) {
                if (this.A) {
                    simpleDraweeView.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    simpleDraweeView.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
            }
            this.u = false;
        }
    }

    public final void l(int i, Bundle bundle) {
        ZoomAnimation$SavedState zoomAnimation$SavedState = new ZoomAnimation$SavedState();
        myobfuscated.p1224k60.b bVar = this.t;
        if (bVar != null) {
            zoomAnimation$SavedState.c = bVar.e();
        }
        zoomAnimation$SavedState.d = this.q;
        zoomAnimation$SavedState.e = this.m;
        zoomAnimation$SavedState.h = this.x;
        zoomAnimation$SavedState.f = this.y;
        zoomAnimation$SavedState.g = this.a;
        zoomAnimation$SavedState.a = this.d;
        zoomAnimation$SavedState.b = this.e;
        ZoomAnimation$CurrentAnimatorParcelableHolder zoomAnimation$CurrentAnimatorParcelableHolder = this.z;
        zoomAnimation$SavedState.i = zoomAnimation$CurrentAnimatorParcelableHolder;
        myobfuscated.p1224k60.d dVar = this.p;
        if (dVar != null && zoomAnimation$CurrentAnimatorParcelableHolder != null) {
            zoomAnimation$CurrentAnimatorParcelableHolder.g = dVar.getTopLevelDrawable();
        }
        bundle.putParcelable("zoom.animation.state_" + i, zoomAnimation$SavedState);
    }

    public final void m() {
        myobfuscated.p1154j60.b bVar;
        SocialBaseActivity socialBaseActivity = (SocialBaseActivity) this.n.get();
        if (socialBaseActivity == null || this.o == null) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) socialBaseActivity.getWindow().findViewById(android.R.id.content);
        if (viewGroup == null || (bVar = this.o) == null) {
            myobfuscated.KL.a.c("ImageBrowser", " galleryFrameLayout has leaked for this instance");
        } else {
            viewGroup.removeView(bVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void n(boolean z) {
        WeakReference weakReference;
        View viewFindViewById;
        myobfuscated.p1154j60.b bVar = this.o;
        if (bVar != null && bVar.c() && (weakReference = this.n) != null && weakReference.get() != null && ((SocialBaseActivity) this.n.get()).verticalPagerIds != null) {
            this.b = true;
            LinkedList<Integer> linkedList = ((SocialBaseActivity) this.n.get()).verticalPagerIds;
            int iIntValue = linkedList.size() > 0 ? linkedList.getLast().intValue() : -1;
            if (iIntValue > 0) {
                myobfuscated.p1154j60.b bVar2 = this.o;
                if (bVar2 != null && (viewFindViewById = bVar2.findViewById(iIntValue)) != 0) {
                    if (viewFindViewById instanceof myobfuscated.p1090i60.f) {
                        ((myobfuscated.p1090i60.f) viewFindViewById).setAdapter(null);
                    } else {
                        k supportFragmentManager = ((SocialBaseActivity) this.n.get()).getSupportFragmentManager();
                        Fragment fragmentX = supportFragmentManager.c.x(viewFindViewById.getId());
                        if (fragmentX != null) {
                            C4067a c4067a = new C4067a(supportFragmentManager);
                            c4067a.p(fragmentX);
                            c4067a.i(true, true);
                        }
                        ((ViewGroup) viewFindViewById).removeAllViews();
                    }
                    this.o.removeView(viewFindViewById);
                    if (iIntValue > -1) {
                        this.a = false;
                        myobfuscated.p1154j60.b bVar3 = this.o;
                        if (bVar3 != null) {
                            bVar3.setAllowedInterceptFromOutside(false);
                        }
                    } else {
                        this.o.setTag(null);
                        myobfuscated.p1154j60.b bVar4 = this.o;
                        if (bVar4 != null) {
                            bVar4.setAllowedInterceptFromOutside(true);
                        }
                    }
                }
                if (this.o.getParent() != null) {
                    int childCount = ((ViewGroup) this.o.getParent()).getChildCount();
                    linkedList.removeLast();
                    if (linkedList.size() >= 1) {
                        ((ViewGroup) this.o.getParent()).removeView(((ViewGroup) this.o.getParent()).getChildAt(childCount - 1));
                        SocialBaseActivity socialBaseActivity = (SocialBaseActivity) this.n.get();
                        if (socialBaseActivity != null && !socialBaseActivity.isFinishing() && linkedList.size() >= 2 && !z) {
                            Fragment fragmentX2 = socialBaseActivity.getSupportFragmentManager().c.x(linkedList.get(linkedList.size() - 2).intValue());
                            if (fragmentX2 != null && fragmentX2.D) {
                                k supportFragmentManager2 = socialBaseActivity.getSupportFragmentManager();
                                supportFragmentManager2.getClass();
                                C4067a c4067a2 = new C4067a(supportFragmentManager2);
                                c4067a2.e(fragmentX2);
                                c4067a2.h();
                                ((myobfuscated.p2115wV.e) ((ViewGroup) socialBaseActivity.findViewById(linkedList.get(linkedList.size() - 1).intValue()).getParent()).getTag()).a.A = true;
                            }
                        }
                    } else {
                        m();
                        if (this.n.get() != null) {
                            View decorView = ((SocialBaseActivity) this.n.get()).getWindow().getDecorView();
                            decorView.post(new F(4, decorView));
                        }
                        b.b(new File(M));
                        myobfuscated.p1090i60.d dVar = this.C;
                        if (dVar != null) {
                            dVar.y(false);
                        }
                        if (this.n.get() != null) {
                            SocialBaseActivity socialBaseActivity2 = (SocialBaseActivity) this.n.get();
                            socialBaseActivity2.setZoomAnimation(null);
                            if (!socialBaseActivity2.isFinishing() && (socialBaseActivity2 instanceof myobfuscated.p1090i60.b)) {
                                socialBaseActivity2.finish();
                            }
                        }
                        this.o = null;
                    }
                }
            }
        }
        m();
    }

    public final void o() {
        this.q = false;
        myobfuscated.p1224k60.b bVar = this.t;
        if (bVar != null) {
            bVar.g();
        }
        myobfuscated.p1224k60.d dVar = this.p;
        if (dVar != null) {
            dVar.k = null;
            if (dVar.getHierarchy() != null) {
                ((myobfuscated.Gd.a) dVar.getHierarchy()).h();
            }
            this.p.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            this.p.setVisibility(8);
        }
        this.u = false;
        this.j = new Rect();
        this.k = new Rect();
        myobfuscated.p1154j60.b bVar2 = this.o;
        if (bVar2 != null) {
            bVar2.setBackgroundColor(this.c);
        }
    }

    public final void p(ZoomAnimation$CurrentAnimatorParcelableHolder zoomAnimation$CurrentAnimatorParcelableHolder) {
        this.z = zoomAnimation$CurrentAnimatorParcelableHolder;
        if (zoomAnimation$CurrentAnimatorParcelableHolder == null) {
            return;
        }
        myobfuscated.p1154j60.b bVar = this.o;
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(bVar, "backgroundColor", bVar.c() ? zoomAnimation$CurrentAnimatorParcelableHolder.f : 0, this.o.c() ? 0 : this.c);
        this.r = objectAnimatorOfInt;
        objectAnimatorOfInt.setDuration(300L);
        this.r.setEvaluator(new ArgbEvaluator());
        this.r.setInterpolator(new DecelerateInterpolator());
    }

    public final void q(SimpleDraweeView simpleDraweeView) {
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.w = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        SimpleDraweeView simpleDraweeView2 = this.l;
        if (simpleDraweeView2 != null) {
            simpleDraweeView2.setAlpha(1.0f);
        }
        this.l = simpleDraweeView;
        if (simpleDraweeView != null) {
            simpleDraweeView.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            SimpleDraweeView simpleDraweeView3 = this.l;
            simpleDraweeView3.setTag(R.id.zoomable_item_item_image_url_original, simpleDraweeView3.getTag(R.id.zoomable_item_item_image_url));
            this.l.getViewTreeObserver().addOnGlobalLayoutListener(new V(this, 7));
        }
        a();
        this.p.setTranslationY(this.D);
        Rect rect = this.k;
        float f2 = rect.left;
        float f3 = rect.top;
        if (!this.J) {
            f = this.I - rect.right;
        }
        this.p.n(f2, f3, f, f());
    }

    public final void r(int i) {
        if (this.j.isEmpty() || this.k.isEmpty()) {
            return;
        }
        ColorDrawable colorDrawable = (ColorDrawable) this.o.getBackground();
        int color = (!this.o.c() || colorDrawable == null) ? 0 : colorDrawable.getColor();
        ZoomAnimation$CurrentAnimatorParcelableHolder zoomAnimation$CurrentAnimatorParcelableHolder = new ZoomAnimation$CurrentAnimatorParcelableHolder(this.n, this.j, this.k, i, color, this.p.getTopLevelDrawable());
        zoomAnimation$CurrentAnimatorParcelableHolder.f = color;
        p(zoomAnimation$CurrentAnimatorParcelableHolder);
        myobfuscated.KL.a.a("Zooming", "from " + this.j.top + " to " + this.k.top);
    }
}
