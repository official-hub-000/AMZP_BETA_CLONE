package com.google.android.material.behavior;

import IzQ.fuX;
import Rxk.n;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes6.dex */
public class HideBottomViewOnScrollBehavior<V extends View> extends CoordinatorLayout.Behavior<V> {
    private TimeInterpolator J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f62466O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private int f62467S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private int f62468Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private ViewPropertyAnimator f62469g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinkedHashSet f62470n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f62471o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private TimeInterpolator f62472r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f62473t;
    private static final int E2 = n.te;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final int f62465e = n.E2;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private static final int f62464X = n.nHg;

    /* JADX INFO: loaded from: classes5.dex */
    class j extends AnimatorListenerAdapter {
        j() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            HideBottomViewOnScrollBehavior.this.f62469g = null;
        }
    }

    public HideBottomViewOnScrollBehavior() {
        this.f62470n = new LinkedHashSet();
        this.f62471o = 0;
        this.f62468Z = 2;
        this.f62467S = 0;
    }

    public HideBottomViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f62470n = new LinkedHashSet();
        this.f62471o = 0;
        this.f62468Z = 2;
        this.f62467S = 0;
    }

    private void jB(View view, int i2) {
        this.f62468Z = i2;
        Iterator it = this.f62470n.iterator();
        if (it.hasNext()) {
            android.support.v4.media.j.n(it.next());
            throw null;
        }
    }

    private void nHg(View view, int i2, long j2, TimeInterpolator timeInterpolator) {
        this.f62469g = view.animate().translationY(i2).setInterpolator(timeInterpolator).setDuration(j2).setListener(new j());
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean E2(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i2, int i3) {
        return i2 == 2;
    }

    public void Xw(View view, boolean z2) {
        if (wTp()) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator = this.f62469g;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        jB(view, 2);
        if (z2) {
            nHg(view, 0, this.f62473t, this.J2);
        } else {
            view.setTranslationY(0);
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public void aYN(CoordinatorLayout coordinatorLayout, View view, View view2, int i2, int i3, int i5, int i7, int i8, int[] iArr) {
        if (i3 > 0) {
            v(view);
        } else if (i3 < 0) {
            bzg(view);
        }
    }

    public void bzg(View view) {
        Xw(view, true);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean ck(CoordinatorLayout coordinatorLayout, View view, int i2) {
        this.f62471o = view.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).bottomMargin;
        this.f62473t = fuX.J2(view.getContext(), E2, Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE);
        this.f62466O = fuX.J2(view.getContext(), f62465e, 175);
        Context context = view.getContext();
        int i3 = f62464X;
        this.J2 = fuX.Uo(context, i3, G7.j.nr);
        this.f62472r = fuX.Uo(view.getContext(), i3, G7.j.f7168t);
        return super.ck(coordinatorLayout, view, i2);
    }

    public void rV9(View view, boolean z2) {
        if (s7N()) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator = this.f62469g;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        jB(view, 1);
        int i2 = this.f62471o + this.f62467S;
        if (z2) {
            nHg(view, i2, this.f62466O, this.f62472r);
        } else {
            view.setTranslationY(i2);
        }
    }

    public boolean s7N() {
        return this.f62468Z == 1;
    }

    public void v(View view) {
        rV9(view, true);
    }

    public boolean wTp() {
        return this.f62468Z == 2;
    }
}
