package x0;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes5.dex */
public class aC extends w6 implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private FQq.Dsr f78993X;
    private float J2 = 1.0f;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f78998r = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private long f78997o = 0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private float f78994Z = 0.0f;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private float f78991S = 0.0f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f78996g = 0;
    private float E2 = -2.1474836E9f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private float f78995e = 2.1474836E9f;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    protected boolean f78992T = false;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private boolean f78990N = false;

    private void X() {
        if (this.f78993X == null) {
            return;
        }
        float f3 = this.f78991S;
        if (f3 < this.E2 || f3 > this.f78995e) {
            throw new IllegalStateException(String.format("Frame must be [%f,%f]. It is %f", Float.valueOf(this.E2), Float.valueOf(this.f78995e), Float.valueOf(this.f78991S)));
        }
    }

    private boolean r() {
        return Ik() < 0.0f;
    }

    private float ty() {
        FQq.Dsr dsr = this.f78993X;
        if (dsr == null) {
            return Float.MAX_VALUE;
        }
        return (1.0E9f / dsr.xMQ()) / Math.abs(this.J2);
    }

    private void xMQ(float f3) {
        if (this.f78990N && this.f78994Z == f3) {
            return;
        }
        KN();
    }

    public void E2(float f3) {
        this.J2 = f3;
    }

    public float HI() {
        FQq.Dsr dsr = this.f78993X;
        if (dsr == null) {
            return 0.0f;
        }
        float f3 = this.f78995e;
        return f3 == 2.1474836E9f ? dsr.J2() : f3;
    }

    public float Ik() {
        return this.J2;
    }

    protected void S() {
        WPU(true);
    }

    public void ViF() {
        E2(-Ik());
    }

    protected void WPU(boolean z2) {
        Choreographer.getInstance().removeFrameCallback(this);
        if (z2) {
            this.f78992T = false;
        }
    }

    protected void XQ() {
        if (isRunning()) {
            WPU(false);
            Choreographer.getInstance().postFrameCallback(this);
        }
    }

    public void Z() {
        this.f78992T = true;
        J2(r());
        g((int) (r() ? HI() : ck()));
        this.f78997o = 0L;
        this.f78996g = 0;
        XQ();
    }

    public void aYN() {
        this.f78992T = true;
        XQ();
        this.f78997o = 0L;
        if (r() && az() == ck()) {
            g(HI());
        } else if (!r() && az() == HI()) {
            g(ck());
        }
        O();
    }

    public float az() {
        return this.f78991S;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public void cancel() {
        n();
        S();
    }

    public float ck() {
        FQq.Dsr dsr = this.f78993X;
        if (dsr == null) {
            return 0.0f;
        }
        float f3 = this.E2;
        return f3 == -2.1474836E9f ? dsr.ck() : f3;
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j2) {
        XQ();
        if (this.f78993X == null || !isRunning()) {
            return;
        }
        if (FQq.I28.KN()) {
            FQq.I28.rl("LottieValueAnimator#doFrame");
        }
        long j3 = this.f78997o;
        float fTy = (j3 != 0 ? j2 - j3 : 0L) / ty();
        float f3 = this.f78994Z;
        if (r()) {
            fTy = -fTy;
        }
        float f4 = f3 + fTy;
        boolean zNr = o.nr(f4, ck(), HI());
        float f5 = this.f78994Z;
        float fRl = o.rl(f4, ck(), HI());
        this.f78994Z = fRl;
        if (this.f78990N) {
            fRl = (float) Math.floor(fRl);
        }
        this.f78991S = fRl;
        this.f78997o = j2;
        if (zNr) {
            xMQ(f5);
        } else if (getRepeatCount() == -1 || this.f78996g < getRepeatCount()) {
            if (getRepeatMode() == 2) {
                this.f78998r = !this.f78998r;
                ViF();
            } else {
                float fHI = r() ? HI() : ck();
                this.f78994Z = fHI;
                this.f78991S = fHI;
            }
            this.f78997o = j2;
            xMQ(f5);
            nr();
            this.f78996g++;
        } else {
            float fCk = this.J2 < 0.0f ? ck() : HI();
            this.f78994Z = fCk;
            this.f78991S = fCk;
            S();
            xMQ(f5);
            rl(r());
        }
        X();
        if (FQq.I28.KN()) {
            FQq.I28.t("LottieValueAnimator#doFrame");
        }
    }

    public void e(boolean z2) {
        this.f78990N = z2;
    }

    public void fD(int i2) {
        iF(i2, (int) this.f78995e);
    }

    public void g(float f3) {
        if (this.f78994Z == f3) {
            return;
        }
        float fRl = o.rl(f3, ck(), HI());
        this.f78994Z = fRl;
        if (this.f78990N) {
            fRl = (float) Math.floor(fRl);
        }
        this.f78991S = fRl;
        this.f78997o = 0L;
        KN();
    }

    @Override // android.animation.ValueAnimator
    public float getAnimatedFraction() {
        float fCk;
        float fHI;
        float fCk2;
        if (this.f78993X == null) {
            return 0.0f;
        }
        if (r()) {
            fCk = HI() - this.f78991S;
            fHI = HI();
            fCk2 = ck();
        } else {
            fCk = this.f78991S - ck();
            fHI = HI();
            fCk2 = ck();
        }
        return fCk / (fHI - fCk2);
    }

    @Override // android.animation.ValueAnimator
    public Object getAnimatedValue() {
        return Float.valueOf(qie());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public long getDuration() {
        FQq.Dsr dsr = this.f78993X;
        if (dsr == null) {
            return 0L;
        }
        return (long) dsr.nr();
    }

    public void gh() {
        S();
        rl(r());
    }

    public void iF(float f3, float f4) {
        if (f3 > f4) {
            throw new IllegalArgumentException(String.format("minFrame (%s) must be <= maxFrame (%s)", Float.valueOf(f3), Float.valueOf(f4)));
        }
        FQq.Dsr dsr = this.f78993X;
        float fCk = dsr == null ? -3.4028235E38f : dsr.ck();
        FQq.Dsr dsr2 = this.f78993X;
        float fJ2 = dsr2 == null ? Float.MAX_VALUE : dsr2.J2();
        float fRl = o.rl(f3, fCk, fJ2);
        float fRl2 = o.rl(f4, fCk, fJ2);
        if (fRl == this.E2 && fRl2 == this.f78995e) {
            return;
        }
        this.E2 = fRl;
        this.f78995e = fRl2;
        g((int) o.rl(this.f78991S, fRl, fRl2));
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public boolean isRunning() {
        return this.f78992T;
    }

    public void mUb() {
        this.f78993X = null;
        this.E2 = -2.1474836E9f;
        this.f78995e = 2.1474836E9f;
    }

    @Override // x0.w6
    void n() {
        super.n();
        rl(r());
    }

    public void nY(FQq.Dsr dsr) {
        boolean z2 = this.f78993X == null;
        this.f78993X = dsr;
        if (z2) {
            iF(Math.max(this.E2, dsr.ck()), Math.min(this.f78995e, dsr.J2()));
        } else {
            iF((int) dsr.ck(), (int) dsr.J2());
        }
        float f3 = this.f78991S;
        this.f78991S = 0.0f;
        this.f78994Z = 0.0f;
        g((int) f3);
        KN();
    }

    public void o() {
        S();
        t();
    }

    public float qie() {
        FQq.Dsr dsr = this.f78993X;
        if (dsr == null) {
            return 0.0f;
        }
        return (this.f78991S - dsr.ck()) / (this.f78993X.J2() - this.f78993X.ck());
    }

    @Override // android.animation.ValueAnimator
    public void setRepeatMode(int i2) {
        super.setRepeatMode(i2);
        if (i2 == 2 || !this.f78998r) {
            return;
        }
        this.f78998r = false;
        ViF();
    }

    public void te(float f3) {
        iF(this.E2, f3);
    }
}
