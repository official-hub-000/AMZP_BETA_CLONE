package com.google.android.material.progressindicator;

import YgZ.uQga.IYJfqUyym;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.util.Property;
import androidx.vectordrawable.graphics.drawable.Animatable2Compat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
abstract class fuX extends Drawable implements Animatable2Compat {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private static final Property f62896v = new w6(Float.class, "growFraction");
    private Animatable2Compat.AnimationCallback E2;
    private ValueAnimator J2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private int f62897N;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private float f62899S;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private float f62901X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private boolean f62902Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f62903e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private List f62904g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final Context f62905n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f62906o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private ValueAnimator f62907r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final com.google.android.material.progressindicator.n f62908t;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    final Paint f62900T = new Paint();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    Dc4.j f62898O = new Dc4.j();

    /* JADX INFO: loaded from: classes.dex */
    class j extends AnimatorListenerAdapter {
        j() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            super.onAnimationStart(animator);
            fuX.this.J2();
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    class n extends AnimatorListenerAdapter {
        n() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            super.onAnimationEnd(animator);
            fuX.super.setVisible(false, false);
            fuX.this.O();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class w6 extends Property {
        w6(Class cls, String str) {
            super(cls, str);
        }

        @Override // android.util.Property
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Float get(fuX fux) {
            return Float.valueOf(fux.KN());
        }

        @Override // android.util.Property
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void set(fuX fux, Float f3) {
            fux.ty(f3.floatValue());
        }
    }

    fuX(Context context, com.google.android.material.progressindicator.n nVar) {
        this.f62905n = context;
        this.f62908t = nVar;
        setAlpha(255);
    }

    private void HI(ValueAnimator valueAnimator) {
        ValueAnimator valueAnimator2 = this.f62907r;
        if (valueAnimator2 != null && valueAnimator2.isRunning()) {
            throw new IllegalArgumentException("Cannot set hideAnimator while the current hideAnimator is running.");
        }
        this.f62907r = valueAnimator;
        valueAnimator.addListener(new n());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void J2() {
        Animatable2Compat.AnimationCallback animationCallback = this.E2;
        if (animationCallback != null) {
            animationCallback.t(this);
        }
        List list = this.f62904g;
        if (list == null || this.f62903e) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((Animatable2Compat.AnimationCallback) it.next()).t(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void O() {
        Animatable2Compat.AnimationCallback animationCallback = this.E2;
        if (animationCallback != null) {
            animationCallback.rl(this);
        }
        List list = this.f62904g;
        if (list == null || this.f62903e) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((Animatable2Compat.AnimationCallback) it.next()).rl(this);
        }
    }

    private void Uo(ValueAnimator... valueAnimatorArr) {
        boolean z2 = this.f62903e;
        this.f62903e = true;
        for (ValueAnimator valueAnimator : valueAnimatorArr) {
            valueAnimator.end();
        }
        this.f62903e = z2;
    }

    private void ck(ValueAnimator valueAnimator) {
        ValueAnimator valueAnimator2 = this.J2;
        if (valueAnimator2 != null && valueAnimator2.isRunning()) {
            throw new IllegalArgumentException(IYJfqUyym.uOuFnjaflJfPC);
        }
        this.J2 = valueAnimator;
        valueAnimator.addListener(new j());
    }

    private void nr(ValueAnimator... valueAnimatorArr) {
        boolean z2 = this.f62903e;
        this.f62903e = true;
        for (ValueAnimator valueAnimator : valueAnimatorArr) {
            valueAnimator.cancel();
        }
        this.f62903e = z2;
    }

    private void qie() {
        if (this.J2 == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, (Property<fuX, Float>) f62896v, 0.0f, 1.0f);
            this.J2 = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(500L);
            this.J2.setInterpolator(G7.j.rl);
            ck(this.J2);
        }
        if (this.f62907r == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, (Property<fuX, Float>) f62896v, 1.0f, 0.0f);
            this.f62907r = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration(500L);
            this.f62907r.setInterpolator(G7.j.rl);
            HI(this.f62907r);
        }
    }

    public boolean Ik(boolean z2, boolean z3, boolean z4) {
        return r(z2, z3, z4 && this.f62898O.n(this.f62905n.getContentResolver()) > 0.0f);
    }

    float KN() {
        if (this.f62908t.rl() || this.f62908t.n()) {
            return (this.f62902Z || this.f62906o) ? this.f62899S : this.f62901X;
        }
        return 1.0f;
    }

    public void az(Animatable2Compat.AnimationCallback animationCallback) {
        if (this.f62904g == null) {
            this.f62904g = new ArrayList();
        }
        if (this.f62904g.contains(animationCallback)) {
            return;
        }
        this.f62904g.add(animationCallback);
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.f62897N;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    public boolean gh() {
        ValueAnimator valueAnimator = this.J2;
        return (valueAnimator != null && valueAnimator.isRunning()) || this.f62906o;
    }

    public boolean isRunning() {
        return gh() || mUb();
    }

    public boolean mUb() {
        ValueAnimator valueAnimator = this.f62907r;
        return (valueAnimator != null && valueAnimator.isRunning()) || this.f62902Z;
    }

    public boolean o(Animatable2Compat.AnimationCallback animationCallback) {
        List list = this.f62904g;
        if (list == null || !list.contains(animationCallback)) {
            return false;
        }
        this.f62904g.remove(animationCallback);
        if (!this.f62904g.isEmpty()) {
            return true;
        }
        this.f62904g = null;
        return true;
    }

    boolean r(boolean z2, boolean z3, boolean z4) {
        qie();
        if (!isVisible() && !z2) {
            return false;
        }
        ValueAnimator valueAnimator = z2 ? this.J2 : this.f62907r;
        ValueAnimator valueAnimator2 = z2 ? this.f62907r : this.J2;
        if (!z4) {
            if (valueAnimator2.isRunning()) {
                nr(valueAnimator2);
            }
            if (valueAnimator.isRunning()) {
                valueAnimator.end();
            } else {
                Uo(valueAnimator);
            }
            return super.setVisible(z2, false);
        }
        if (valueAnimator.isRunning()) {
            return false;
        }
        boolean z5 = !z2 || super.setVisible(z2, false);
        if (!(z2 ? this.f62908t.rl() : this.f62908t.n())) {
            Uo(valueAnimator);
            return z5;
        }
        if (z3 || !valueAnimator.isPaused()) {
            valueAnimator.start();
            return z5;
        }
        valueAnimator.resume();
        return z5;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        this.f62897N = i2;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f62900T.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z2, boolean z3) {
        return Ik(z2, z3, true);
    }

    public void start() {
        r(true, true, false);
    }

    public void stop() {
        r(false, true, false);
    }

    void ty(float f3) {
        if (this.f62901X != f3) {
            this.f62901X = f3;
            invalidateSelf();
        }
    }

    public boolean xMQ() {
        return Ik(false, false, false);
    }
}
