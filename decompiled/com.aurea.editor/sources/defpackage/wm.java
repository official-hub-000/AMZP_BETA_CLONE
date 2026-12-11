package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wm implements w62 {
    public final float a;
    public final float b;

    public wm() {
        this.a = Math.max(1.0E-7f, Math.abs(0.1f));
        this.b = Math.max(1.0E-4f, 1.0f) * (-4.2f);
    }

    public r62 a(float f) {
        double dC = c(f);
        double d = s62.a;
        double d2 = d - 1.0d;
        return new r62((long) (Math.exp(dC / d2) * 1000.0d), f, (float) (Math.exp((d / d2) * dC) * ((double) (this.a * this.b))));
    }

    @Override // defpackage.w62
    public long b(float f) {
        return ((long) ((((float) Math.log(this.a / Math.abs(f))) * 1000.0f) / this.b)) * 1000000;
    }

    public double c(float f) {
        float[] fArr = bd.a;
        return Math.log(((double) (Math.abs(f) * 0.35f)) / ((double) (this.a * this.b)));
    }

    @Override // defpackage.w62
    public float e() {
        return this.a;
    }

    @Override // defpackage.w62
    public float g(float f, float f2) {
        float fAbs = Math.abs(f2);
        float f3 = this.a;
        if (fAbs <= f3) {
            return f;
        }
        double dLog = Math.log(Math.abs(f3 / f2));
        float f4 = this.b;
        return ((f2 / f4) * ((float) Math.exp((((double) f4) * ((dLog / ((double) f4)) * 1000.0d)) / 1000.0d))) + (f - (f2 / f4));
    }

    @Override // defpackage.w62
    public float h(long j, float f) {
        return f * ((float) Math.exp(((j / 1000000) / 1000.0f) * this.b));
    }

    @Override // defpackage.w62
    public float j(long j, float f, float f2) {
        float f3 = this.b;
        return ((f2 / f3) * ((float) Math.exp((f3 * (j / 1000000)) / 1000.0f))) + (f - (f2 / f3));
    }

    public wm(float f, qd1 qd1Var) {
        this.a = f;
        float fB = qd1Var.b();
        float f2 = s62.a;
        this.b = fB * 386.0878f * 160.0f * 0.84f;
    }

    public wm(float f, float f2, float f3, float f4) {
        this.a = f3;
        this.b = f4;
    }
}
