package com.google.android.material.search;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.TextView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.internal.ClippableRoundedCornerLayout;
import com.google.android.material.internal.TouchObserverFrameLayout;
import com.google.android.material.search.e;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.p038Bh.i;
import myobfuscated.p038Bh.k;
import myobfuscated.p1009h.C4405b;
import myobfuscated.p1584p.f;
import myobfuscated.p1786rv.C5150c;
import myobfuscated.p2057vh.h;
import myobfuscated.p2057vh.m;
import myobfuscated.p2206xh.g;
import myobfuscated.p670c4.P;
import myobfuscated.p786dh.a;
import myobfuscated.s5.C5152b;

/* JADX INFO: loaded from: classes5.dex */
public final class e {
    public final SearchView a;
    public final View b;
    public final ClippableRoundedCornerLayout c;
    public final FrameLayout d;
    public final FrameLayout e;
    public final MaterialToolbar f;
    public final Toolbar g;
    public final TextView h;
    public final EditText i;
    public final ImageButton j;
    public final View k;
    public final TouchObserverFrameLayout l;
    public final g m;
    public AnimatorSet n;
    public SearchBar o;

    public e(SearchView searchView) {
        this.a = searchView;
        this.b = searchView.a;
        ClippableRoundedCornerLayout clippableRoundedCornerLayout = searchView.b;
        this.c = clippableRoundedCornerLayout;
        this.d = searchView.e;
        this.e = searchView.f;
        this.f = searchView.g;
        this.g = searchView.h;
        this.h = searchView.i;
        this.i = searchView.j;
        this.j = searchView.k;
        this.k = searchView.l;
        this.l = searchView.m;
        this.m = new g(clippableRoundedCornerLayout);
    }

    public static void a(e eVar, float f) {
        ActionMenuView actionMenuViewH;
        eVar.j.setAlpha(f);
        eVar.k.setAlpha(f);
        eVar.l.setAlpha(f);
        if (!eVar.a.w || (actionMenuViewH = m.h(eVar.f)) == null) {
            return;
        }
        actionMenuViewH.setAlpha(f);
    }

    public final void b(AnimatorSet animatorSet) {
        ImageButton imageButtonJ = m.j(this.f);
        if (imageButtonJ == null) {
            return;
        }
        Drawable drawableX0 = myobfuscated.p2078w1.c.x0(imageButtonJ.getDrawable());
        if (!this.a.v) {
            if (drawableX0 instanceof f) {
                ((f) drawableX0).setProgress(1.0f);
            }
            if (drawableX0 instanceof myobfuscated.p2057vh.c) {
                ((myobfuscated.p2057vh.c) drawableX0).a(1.0f);
                return;
            }
            return;
        }
        if (drawableX0 instanceof f) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            valueAnimatorOfFloat.addUpdateListener(new i((f) drawableX0, 0));
            animatorSet.playTogether(valueAnimatorOfFloat);
        }
        if (drawableX0 instanceof myobfuscated.p2057vh.c) {
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            valueAnimatorOfFloat2.addUpdateListener(new i((myobfuscated.p2057vh.c) drawableX0, 1));
            animatorSet.playTogether(valueAnimatorOfFloat2);
        }
    }

    public final void c() {
        SearchBar searchBar = this.o;
        g gVar = this.m;
        if (gVar.a() != null) {
            AnimatorSet animatorSetB = gVar.b(searchBar);
            View view = gVar.b;
            if (view instanceof ClippableRoundedCornerLayout) {
                ClippableRoundedCornerLayout clippableRoundedCornerLayout = (ClippableRoundedCornerLayout) view;
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(clippableRoundedCornerLayout.getCornerRadius(), gVar.c());
                valueAnimatorOfFloat.addUpdateListener(new C5150c(clippableRoundedCornerLayout, 5));
                animatorSetB.playTogether(valueAnimatorOfFloat);
            }
            animatorSetB.setDuration(gVar.e);
            animatorSetB.start();
            gVar.i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            gVar.j = null;
            gVar.k = null;
        }
        AnimatorSet animatorSet = this.n;
        if (animatorSet != null) {
            animatorSet.reverse();
        }
        this.n = null;
    }

    public final void d() {
        long totalDuration = l().getTotalDuration();
        SearchBar searchBar = this.o;
        g gVar = this.m;
        AnimatorSet animatorSetB = gVar.b(searchBar);
        animatorSetB.setDuration(totalDuration);
        animatorSetB.start();
        gVar.i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        gVar.j = null;
        gVar.k = null;
        if (this.n != null) {
            e(false).start();
            this.n.resume();
        }
        this.n = null;
    }

    public final AnimatorSet e(boolean z) {
        AnimatorSet animatorSet = new AnimatorSet();
        MaterialToolbar materialToolbar = this.f;
        ImageButton imageButtonJ = m.j(materialToolbar);
        int i = 26;
        if (imageButtonJ != null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(h(imageButtonJ), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            valueAnimatorOfFloat.addUpdateListener(new myobfuscated.p529a4.b(new C5152b(i), new View[]{imageButtonJ}));
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(i(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            valueAnimatorOfFloat2.addUpdateListener(myobfuscated.p529a4.b.a(imageButtonJ));
            animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        }
        ActionMenuView actionMenuViewH = m.h(materialToolbar);
        if (actionMenuViewH != null) {
            ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(g(actionMenuViewH), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            valueAnimatorOfFloat3.addUpdateListener(new myobfuscated.p529a4.b(new C5152b(i), new View[]{actionMenuViewH}));
            ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(i(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            valueAnimatorOfFloat4.addUpdateListener(myobfuscated.p529a4.b.a(actionMenuViewH));
            animatorSet.playTogether(valueAnimatorOfFloat3, valueAnimatorOfFloat4);
        }
        animatorSet.setDuration(z ? 300L : 250L);
        animatorSet.setInterpolator(h.a(z, myobfuscated.p786dh.a.b));
        return animatorSet;
    }

    public final AnimatorSet f(boolean z) {
        AnimatorSet animatorSet = new AnimatorSet();
        if (this.n == null) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            b(animatorSet2);
            animatorSet2.setDuration(z ? 300L : 250L);
            animatorSet2.setInterpolator(h.a(z, myobfuscated.p786dh.a.b));
            animatorSet.playTogether(animatorSet2, e(z));
        }
        TimeInterpolator timeInterpolator = z ? myobfuscated.p786dh.a.a : myobfuscated.p786dh.a.b;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat.setDuration(z ? 300L : 250L);
        valueAnimatorOfFloat.setInterpolator(h.a(z, timeInterpolator));
        int i = 29;
        valueAnimatorOfFloat.addUpdateListener(new myobfuscated.p529a4.b(new C5152b(i), new View[]{this.b}));
        g gVar = this.m;
        Rect rect = gVar.j;
        Rect rectB = gVar.k;
        SearchView searchView = this.a;
        if (rect == null) {
            rect = new Rect(searchView.getLeft(), searchView.getTop(), searchView.getRight(), searchView.getBottom());
        }
        ClippableRoundedCornerLayout clippableRoundedCornerLayout = this.c;
        if (rectB == null) {
            rectB = m.b(clippableRoundedCornerLayout, this.o);
        }
        final Rect rect2 = new Rect(rectB);
        final float cornerSize = this.o.getCornerSize();
        final float fMax = Math.max(clippableRoundedCornerLayout.getCornerRadius(), gVar.c());
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new P(rect2), rectB, rect);
        valueAnimatorOfObject.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: myobfuscated.Bh.h
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                e eVar = this.a;
                eVar.getClass();
                float fA = a.a(cornerSize, fMax, valueAnimator.getAnimatedFraction());
                ClippableRoundedCornerLayout clippableRoundedCornerLayout2 = eVar.c;
                clippableRoundedCornerLayout2.getClass();
                Rect rect3 = rect2;
                clippableRoundedCornerLayout2.a(rect3.left, rect3.top, rect3.right, rect3.bottom, fA);
            }
        });
        valueAnimatorOfObject.setDuration(z ? 300L : 250L);
        myobfuscated.p666c2.a aVar = myobfuscated.p786dh.a.b;
        valueAnimatorOfObject.setInterpolator(h.a(z, aVar));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat2.setDuration(z ? 50L : 42L);
        valueAnimatorOfFloat2.setStartDelay(z ? 250L : 0L);
        LinearInterpolator linearInterpolator = myobfuscated.p786dh.a.a;
        valueAnimatorOfFloat2.setInterpolator(h.a(z, linearInterpolator));
        valueAnimatorOfFloat2.addUpdateListener(new myobfuscated.p529a4.b(new C5152b(i), new View[]{this.j}));
        AnimatorSet animatorSet3 = new AnimatorSet();
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat3.setDuration(z ? 150L : 83L);
        valueAnimatorOfFloat3.setStartDelay(z ? 75L : 0L);
        valueAnimatorOfFloat3.setInterpolator(h.a(z, linearInterpolator));
        View view = this.k;
        TouchObserverFrameLayout touchObserverFrameLayout = this.l;
        valueAnimatorOfFloat3.addUpdateListener(new myobfuscated.p529a4.b(new C5152b(i), new View[]{view, touchObserverFrameLayout}));
        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat((touchObserverFrameLayout.getHeight() * 0.050000012f) / 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        valueAnimatorOfFloat4.setDuration(z ? 300L : 250L);
        valueAnimatorOfFloat4.setInterpolator(h.a(z, aVar));
        valueAnimatorOfFloat4.addUpdateListener(myobfuscated.p529a4.b.a(view));
        ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(0.95f, 1.0f);
        valueAnimatorOfFloat5.setDuration(z ? 300L : 250L);
        valueAnimatorOfFloat5.setInterpolator(h.a(z, aVar));
        valueAnimatorOfFloat5.addUpdateListener(new myobfuscated.p529a4.b(new C5152b(28), new View[]{touchObserverFrameLayout}));
        animatorSet3.playTogether(valueAnimatorOfFloat3, valueAnimatorOfFloat4, valueAnimatorOfFloat5);
        Animator animatorK = k(this.d, z, false);
        Toolbar toolbar = this.g;
        Animator animatorK2 = k(toolbar, z, false);
        ValueAnimator valueAnimatorOfFloat6 = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat6.setDuration(z ? 300L : 250L);
        valueAnimatorOfFloat6.setInterpolator(h.a(z, aVar));
        if (searchView.w) {
            valueAnimatorOfFloat6.addUpdateListener(new myobfuscated.p163Hh.f(m.h(toolbar), m.h(this.f)));
        }
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfObject, valueAnimatorOfFloat2, animatorSet3, animatorK, animatorK2, valueAnimatorOfFloat6, k(this.i, z, true), k(this.h, z, true));
        animatorSet.addListener(new k(this, z, 0));
        return animatorSet;
    }

    public final int g(View view) {
        int marginEnd = ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).getMarginEnd();
        return m.l(this.o) ? this.o.getLeft() - marginEnd : (this.o.getRight() - this.a.getWidth()) + marginEnd;
    }

    public final int h(View view) {
        int marginStart = ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).getMarginStart();
        SearchBar searchBar = this.o;
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        int paddingStart = searchBar.getPaddingStart();
        return m.l(this.o) ? ((this.o.getWidth() - this.o.getRight()) + marginStart) - paddingStart : (this.o.getLeft() - marginStart) + paddingStart;
    }

    public final int i() {
        FrameLayout frameLayout = this.e;
        return ((this.o.getBottom() + this.o.getTop()) / 2) - ((frameLayout.getBottom() + frameLayout.getTop()) / 2);
    }

    public final AnimatorSet j(boolean z) {
        AnimatorSet animatorSet = new AnimatorSet();
        ClippableRoundedCornerLayout clippableRoundedCornerLayout = this.c;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(clippableRoundedCornerLayout.getHeight(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        valueAnimatorOfFloat.addUpdateListener(myobfuscated.p529a4.b.a(clippableRoundedCornerLayout));
        animatorSet.playTogether(valueAnimatorOfFloat);
        b(animatorSet);
        animatorSet.setInterpolator(h.a(z, myobfuscated.p786dh.a.b));
        animatorSet.setDuration(z ? 350L : 300L);
        return animatorSet;
    }

    public final AnimatorSet k(View view, boolean z, boolean z2) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(z2 ? h(view) : g(view), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        valueAnimatorOfFloat.addUpdateListener(new myobfuscated.p529a4.b(new C5152b(26), new View[]{view}));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(i(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        valueAnimatorOfFloat2.addUpdateListener(myobfuscated.p529a4.b.a(view));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        animatorSet.setDuration(z ? 300L : 250L);
        animatorSet.setInterpolator(h.a(z, myobfuscated.p786dh.a.b));
        return animatorSet;
    }

    public final AnimatorSet l() {
        SearchBar searchBar = this.o;
        SearchView searchView = this.a;
        if (searchBar != null) {
            if (searchView.h()) {
                searchView.f();
            }
            AnimatorSet animatorSetF = f(false);
            animatorSetF.addListener(new b(this));
            animatorSetF.start();
            return animatorSetF;
        }
        if (searchView.h()) {
            searchView.f();
        }
        AnimatorSet animatorSetJ = j(false);
        animatorSetJ.addListener(new d(this));
        animatorSetJ.start();
        return animatorSetJ;
    }

    public final void m(C4405b c4405b) {
        float f = c4405b.c;
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        SearchBar searchBar = this.o;
        float cornerSize = searchBar.getCornerSize();
        g gVar = this.m;
        if (gVar.f == null) {
            Log.w("MaterialBackHelper", "Must call startBackProgress() before updateBackProgress()");
        }
        C4405b c4405b2 = gVar.f;
        gVar.f = c4405b;
        if (c4405b2 != null) {
            if (searchBar.getVisibility() != 4) {
                searchBar.setVisibility(4);
            }
            boolean z = c4405b.d == 0;
            float f2 = c4405b.b;
            float f3 = gVar.g;
            float interpolation = gVar.a.getInterpolation(f);
            View view = gVar.b;
            float width = view.getWidth();
            float height = view.getHeight();
            if (width > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && height > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                float fA = myobfuscated.p786dh.a.a(1.0f, 0.9f, interpolation);
                float fA2 = myobfuscated.p786dh.a.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((width - (0.9f * width)) / 2.0f) - f3), interpolation) * (z ? 1 : -1);
                float fMin = Math.min(Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((height - (fA * height)) / 2.0f) - f3), gVar.h);
                float f4 = f2 - gVar.i;
                float fA3 = myobfuscated.p786dh.a.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fMin, Math.abs(f4) / height) * Math.signum(f4);
                view.setScaleX(fA);
                view.setScaleY(fA);
                view.setTranslationX(fA2);
                view.setTranslationY(fA3);
                if (view instanceof ClippableRoundedCornerLayout) {
                    ClippableRoundedCornerLayout clippableRoundedCornerLayout = (ClippableRoundedCornerLayout) view;
                    clippableRoundedCornerLayout.a(clippableRoundedCornerLayout.getLeft(), clippableRoundedCornerLayout.getTop(), clippableRoundedCornerLayout.getRight(), clippableRoundedCornerLayout.getBottom(), myobfuscated.p786dh.a.a(gVar.c(), cornerSize, interpolation));
                }
            }
        }
        AnimatorSet animatorSet = this.n;
        if (animatorSet != null) {
            animatorSet.setCurrentPlayTime((long) (f * animatorSet.getDuration()));
            return;
        }
        SearchView searchView = this.a;
        if (searchView.h()) {
            searchView.f();
        }
        if (searchView.v) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            b(animatorSet2);
            animatorSet2.setDuration(250L);
            animatorSet2.setInterpolator(h.a(false, myobfuscated.p786dh.a.b));
            this.n = animatorSet2;
            animatorSet2.start();
            this.n.pause();
        }
    }
}
