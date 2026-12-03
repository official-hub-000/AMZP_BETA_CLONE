package com.google.android.material.progressindicator;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.util.Property;
import androidx.interpolator.view.animation.FastOutSlowInInterpolator;
import androidx.vectordrawable.graphics.drawable.Animatable2Compat;

/* JADX INFO: loaded from: classes.dex */
final class qz extends aC {
    private static final Property xMQ = new n(Float.class, "animationFraction");
    private int J2;
    private float KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final com.google.android.material.progressindicator.n f62929O;
    private boolean Uo;
    private FastOutSlowInInterpolator nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private ObjectAnimator f62930t;

    class j extends AnimatorListenerAdapter {
        j() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animator) {
            super.onAnimationRepeat(animator);
            qz qzVar = qz.this;
            qzVar.J2 = (qzVar.J2 + 1) % qz.this.f62929O.f62926t.length;
            qz.this.Uo = true;
        }
    }

    class n extends Property {
        n(Class cls, String str) {
            super(cls, str);
        }

        @Override // android.util.Property
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Float get(qz qzVar) {
            return Float.valueOf(qzVar.ty());
        }

        @Override // android.util.Property
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void set(qz qzVar, Float f3) {
            qzVar.r(f3.floatValue());
        }
    }

    public qz(Xo xo) {
        super(3);
        this.J2 = 1;
        this.f62929O = xo;
        this.nr = new FastOutSlowInInterpolator();
    }

    private void HI() {
        if (this.f62930t == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, (Property<qz, Float>) xMQ, 0.0f, 1.0f);
            this.f62930t = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(333L);
            this.f62930t.setInterpolator(null);
            this.f62930t.setRepeatCount(-1);
            this.f62930t.addListener(new j());
        }
    }

    private void ck() {
        if (!this.Uo || ((Dsr.j) this.rl.get(1)).rl >= 1.0f) {
            return;
        }
        ((Dsr.j) this.rl.get(2)).f62884t = ((Dsr.j) this.rl.get(1)).f62884t;
        ((Dsr.j) this.rl.get(1)).f62884t = ((Dsr.j) this.rl.get(0)).f62884t;
        ((Dsr.j) this.rl.get(0)).f62884t = this.f62929O.f62926t[this.J2];
        this.Uo = false;
    }

    private void o(int i2) {
        ((Dsr.j) this.rl.get(0)).f62883n = 0.0f;
        float fRl = rl(i2, 0, 667);
        Dsr.j jVar = (Dsr.j) this.rl.get(0);
        Dsr.j jVar2 = (Dsr.j) this.rl.get(1);
        float interpolation = this.nr.getInterpolation(fRl);
        jVar2.f62883n = interpolation;
        jVar.rl = interpolation;
        Dsr.j jVar3 = (Dsr.j) this.rl.get(1);
        Dsr.j jVar4 = (Dsr.j) this.rl.get(2);
        float interpolation2 = this.nr.getInterpolation(fRl + 0.49925038f);
        jVar4.f62883n = interpolation2;
        jVar3.rl = interpolation2;
        ((Dsr.j) this.rl.get(2)).rl = 1.0f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float ty() {
        return this.KN;
    }

    void Ik() {
        this.Uo = true;
        this.J2 = 1;
        for (Dsr.j jVar : this.rl) {
            com.google.android.material.progressindicator.n nVar = this.f62929O;
            jVar.f62884t = nVar.f62926t[0];
            jVar.nr = nVar.Uo / 2;
        }
    }

    @Override // com.google.android.material.progressindicator.aC
    public void J2() {
    }

    @Override // com.google.android.material.progressindicator.aC
    public void KN() {
    }

    @Override // com.google.android.material.progressindicator.aC
    public void Uo() {
        HI();
        Ik();
        this.f62930t.start();
    }

    @Override // com.google.android.material.progressindicator.aC
    public void n() {
        ObjectAnimator objectAnimator = this.f62930t;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // com.google.android.material.progressindicator.aC
    public void nr(Animatable2Compat.AnimationCallback animationCallback) {
    }

    void r(float f3) {
        this.KN = f3;
        o((int) (f3 * 333.0f));
        ck();
        this.f62895n.invalidateSelf();
    }

    @Override // com.google.android.material.progressindicator.aC
    public void t() {
        Ik();
    }
}
