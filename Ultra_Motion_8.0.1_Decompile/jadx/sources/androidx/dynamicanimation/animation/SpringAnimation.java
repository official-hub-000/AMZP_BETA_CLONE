package androidx.dynamicanimation.animation;

import android.os.Looper;
import android.util.AndroidRuntimeException;

/* JADX INFO: loaded from: classes5.dex */
public final class SpringAnimation extends DynamicAnimation<SpringAnimation> {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private SpringForce f42088g;
    private boolean iF;
    private float te;

    public SpringAnimation(FloatValueHolder floatValueHolder) {
        super(floatValueHolder);
        this.f42088g = null;
        this.te = Float.MAX_VALUE;
        this.iF = false;
    }

    public SpringAnimation(Object obj, FloatPropertyCompat floatPropertyCompat) {
        super(obj, floatPropertyCompat);
        this.f42088g = null;
        this.te = Float.MAX_VALUE;
        this.iF = false;
    }

    private void S() {
        SpringForce springForce = this.f42088g;
        if (springForce == null) {
            throw new UnsupportedOperationException("Incomplete SpringAnimation: Either final position or a spring force needs to be set.");
        }
        double dN = springForce.n();
        if (dN > this.Uo) {
            throw new UnsupportedOperationException("Final position of the spring cannot be greater than the max value.");
        }
        if (dN < this.KN) {
            throw new UnsupportedOperationException("Final position of the spring cannot be less than the min value.");
        }
    }

    @Override // androidx.dynamicanimation.animation.DynamicAnimation
    void HI(float f3) {
    }

    public SpringAnimation WPU(SpringForce springForce) {
        this.f42088g = springForce;
        return this;
    }

    boolean XQ(float f3, float f4) {
        return this.f42088g.t(f3, f4);
    }

    public boolean Z() {
        return this.f42088g.rl > 0.0d;
    }

    public void aYN() {
        if (!Z()) {
            throw new UnsupportedOperationException("Spring animations can only come to an end when there is damping");
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be started on the main thread");
        }
        if (this.J2) {
            this.iF = true;
        }
    }

    @Override // androidx.dynamicanimation.animation.DynamicAnimation
    public void ck() {
        S();
        this.f42088g.Uo(J2());
        super.ck();
    }

    public void o(float f3) {
        if (Uo()) {
            this.te = f3;
            return;
        }
        if (this.f42088g == null) {
            this.f42088g = new SpringForce(f3);
        }
        this.f42088g.O(f3);
        ck();
    }

    @Override // androidx.dynamicanimation.animation.DynamicAnimation
    boolean r(long j2) {
        if (this.iF) {
            float f3 = this.te;
            if (f3 != Float.MAX_VALUE) {
                this.f42088g.O(f3);
                this.te = Float.MAX_VALUE;
            }
            this.rl = this.f42088g.n();
            this.f42079n = 0.0f;
            this.iF = false;
            return true;
        }
        if (this.te != Float.MAX_VALUE) {
            this.f42088g.n();
            long j3 = j2 / 2;
            DynamicAnimation.MassState massStateKN = this.f42088g.KN(this.rl, this.f42079n, j3);
            this.f42088g.O(this.te);
            this.te = Float.MAX_VALUE;
            DynamicAnimation.MassState massStateKN2 = this.f42088g.KN(massStateKN.f42082n, massStateKN.rl, j3);
            this.rl = massStateKN2.f42082n;
            this.f42079n = massStateKN2.rl;
        } else {
            DynamicAnimation.MassState massStateKN3 = this.f42088g.KN(this.rl, this.f42079n, j2);
            this.rl = massStateKN3.f42082n;
            this.f42079n = massStateKN3.rl;
        }
        float fMax = Math.max(this.rl, this.KN);
        this.rl = fMax;
        float fMin = Math.min(fMax, this.Uo);
        this.rl = fMin;
        if (!XQ(fMin, this.f42079n)) {
            return false;
        }
        this.rl = this.f42088g.n();
        this.f42079n = 0.0f;
        return true;
    }
}
