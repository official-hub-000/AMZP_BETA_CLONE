package myobfuscated.p812e5;

import android.animation.Animator;
import android.view.Choreographer;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import myobfuscated.R4.h;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class e extends a implements Choreographer.FrameCallback {
    public float d;
    public boolean e;
    public long f;
    public float g;
    public float h;
    public int i;
    public float j;
    public float k;
    public h l;
    public boolean m;
    public boolean n;

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void cancel() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationCancel(this);
        }
        a(h());
        i(true);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.m) {
            i(false);
            Choreographer.getInstance().postFrameCallback(this);
        }
        h hVar = this.l;
        if (hVar == null || !this.m) {
            return;
        }
        long j2 = this.f;
        float f = (j2 != 0 ? j - j2 : 0L) / ((1.0E9f / hVar.f()) / Math.abs(this.d));
        float f2 = this.g;
        if (h()) {
            f = -f;
        }
        float f3 = f2 + f;
        boolean zC = g.c(f3, g(), f());
        float f4 = this.g;
        float fB = g.b(f3, g(), f());
        this.g = fB;
        if (this.n) {
            fB = (float) Math.floor(fB);
        }
        this.h = fB;
        this.f = j;
        if (!this.n || this.g != f4) {
            d();
        }
        if (!zC) {
            if (getRepeatCount() == -1 || this.i < getRepeatCount()) {
                Iterator it = this.b.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorListener) it.next()).onAnimationRepeat(this);
                }
                this.i++;
                if (getRepeatMode() == 2) {
                    this.e = !this.e;
                    this.d = -this.d;
                } else {
                    float f5 = h() ? f() : g();
                    this.g = f5;
                    this.h = f5;
                }
                this.f = j;
            } else {
                float fG = this.d < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? g() : f();
                this.g = fG;
                this.h = fG;
                i(true);
                a(h());
            }
        }
        if (this.l == null) {
            return;
        }
        float f6 = this.h;
        if (f6 < this.j || f6 > this.k) {
            throw new IllegalStateException(String.format("Frame must be [%f,%f]. It is %f", Float.valueOf(this.j), Float.valueOf(this.k), Float.valueOf(this.h)));
        }
    }

    public final float e() {
        h hVar = this.l;
        return hVar == null ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : (this.h - hVar.k()) / (this.l.d() - this.l.k());
    }

    public final float f() {
        h hVar = this.l;
        if (hVar == null) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float f = this.k;
        return f == 2.1474836E9f ? hVar.d() : f;
    }

    public final float g() {
        h hVar = this.l;
        if (hVar == null) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float f = this.j;
        return f == -2.1474836E9f ? hVar.k() : f;
    }

    @Override // android.animation.ValueAnimator
    public final float getAnimatedFraction() {
        float fG;
        float f;
        float fG2;
        if (this.l == null) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (h()) {
            fG = f() - this.h;
            f = f();
            fG2 = g();
        } else {
            fG = this.h - g();
            f = f();
            fG2 = g();
        }
        return fG / (f - fG2);
    }

    @Override // android.animation.ValueAnimator
    public final Object getAnimatedValue() {
        return Float.valueOf(e());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final long getDuration() {
        h hVar = this.l;
        if (hVar == null) {
            return 0L;
        }
        return (long) hVar.c();
    }

    public final boolean h() {
        return this.d < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final void i(boolean z) {
        Choreographer.getInstance().removeFrameCallback(this);
        if (z) {
            this.m = false;
        }
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final boolean isRunning() {
        return this.m;
    }

    public final void j(float f) {
        if (this.g == f) {
            return;
        }
        float fB = g.b(f, g(), f());
        this.g = fB;
        if (this.n) {
            fB = (float) Math.floor(fB);
        }
        this.h = fB;
        this.f = 0L;
        d();
    }

    public final void k(float f, float f2) {
        if (f > f2) {
            throw new IllegalArgumentException(AbstractC5247p.x("minFrame (", f, ") must be <= maxFrame (", f2, ")"));
        }
        h hVar = this.l;
        float fK = hVar == null ? -3.4028235E38f : hVar.k();
        h hVar2 = this.l;
        float fD = hVar2 == null ? Float.MAX_VALUE : hVar2.d();
        float fB = g.b(f, fK, fD);
        float fB2 = g.b(f2, fK, fD);
        if (fB == this.j && fB2 == this.k) {
            return;
        }
        this.j = fB;
        this.k = fB2;
        j((int) g.b(this.h, fB, fB2));
    }

    @Override // android.animation.ValueAnimator
    public final void setRepeatMode(int i) {
        super.setRepeatMode(i);
        if (i == 2 || !this.e) {
            return;
        }
        this.e = false;
        this.d = -this.d;
    }
}
