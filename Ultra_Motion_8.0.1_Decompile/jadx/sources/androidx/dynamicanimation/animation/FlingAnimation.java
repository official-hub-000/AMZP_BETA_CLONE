package androidx.dynamicanimation.animation;

/* JADX INFO: loaded from: classes.dex */
public final class FlingAnimation extends DynamicAnimation<FlingAnimation> {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final DragForce f42083g;

    static final class DragForce implements Force {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private float f42084n;
        private float rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final DynamicAnimation.MassState f42085t;

        public boolean n(float f3, float f4) {
            return Math.abs(f4) < this.rl;
        }

        void rl(float f3) {
            this.rl = f3 * 62.5f;
        }

        DynamicAnimation.MassState t(float f3, float f4, long j2) {
            float f5 = j2;
            this.f42085t.rl = (float) (((double) f4) * Math.exp((f5 / 1000.0f) * this.f42084n));
            DynamicAnimation.MassState massState = this.f42085t;
            float f6 = this.f42084n;
            massState.f42082n = (float) (((double) (f3 - (f4 / f6))) + (((double) (f4 / f6)) * Math.exp((f6 * f5) / 1000.0f)));
            DynamicAnimation.MassState massState2 = this.f42085t;
            if (n(massState2.f42082n, massState2.rl)) {
                this.f42085t.rl = 0.0f;
            }
            return this.f42085t;
        }
    }

    @Override // androidx.dynamicanimation.animation.DynamicAnimation
    void HI(float f3) {
        this.f42083g.rl(f3);
    }

    boolean o(float f3, float f4) {
        return f3 >= this.Uo || f3 <= this.KN || this.f42083g.n(f3, f4);
    }

    @Override // androidx.dynamicanimation.animation.DynamicAnimation
    boolean r(long j2) {
        DynamicAnimation.MassState massStateT = this.f42083g.t(this.rl, this.f42079n, j2);
        float f3 = massStateT.f42082n;
        this.rl = f3;
        float f4 = massStateT.rl;
        this.f42079n = f4;
        float f5 = this.KN;
        if (f3 < f5) {
            this.rl = f5;
            return true;
        }
        float f6 = this.Uo;
        if (f3 <= f6) {
            return o(f3, f4);
        }
        this.rl = f6;
        return true;
    }
}
