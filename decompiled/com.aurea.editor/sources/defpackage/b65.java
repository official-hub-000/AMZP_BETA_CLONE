package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b65 {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public boolean h;
    public boolean j;
    public float k;
    public float l;
    public float p;
    public float v;
    public final float[] i = new float[8];
    public final float[] m = new float[8];
    public final ce n = fe.a();
    public final ce o = fe.a();
    public j95 q = new j95(1.0f, 0.0f, 0, 0, null, 30);
    public j95 r = new j95(1.0f, 0.0f, 0, 0, null, 30);
    public j95 s = new j95(1.0f, 0.0f, 0, 0, null, 30);
    public j95 t = new j95(1.0f, 0.0f, 0, 0, null, 30);
    public j95 u = new j95(1.0f, 0.0f, 0, 0, null, 30);

    public final float a(float f) {
        return (f - this.b) / this.a;
    }

    public final float b(float f) {
        return (f - this.c) / this.a;
    }

    public final j95 c() {
        return this.t;
    }

    public final j95 d() {
        return this.s;
    }

    public final float e() {
        return this.a;
    }

    public final boolean f() {
        return this.j;
    }

    public final j95 g() {
        return this.r;
    }

    public final j95 h() {
        return this.q;
    }

    public final j95 i() {
        return this.u;
    }

    public final boolean j() {
        return this.h;
    }

    public final void k(float f) {
        this.k = f;
    }

    public final void l(float f) {
        this.l = f;
    }

    public final void m(float f) {
        if (f == this.p) {
            return;
        }
        this.p = f;
        this.q = new j95(f * 3.5f, 0.0f, 0, 1, null, 22);
        this.r = new j95(f * 2.0f, 0.0f, 0, 1, null, 22);
        this.s = new j95(f * 2.5f, 0.0f, 0, 1, null, 22);
        float f2 = f * 1.5f;
        this.t = new j95(f2, 0.0f, 0, 1, null, 22);
        this.u = new j95(f2, 0.0f, 0, 0, null, 30);
    }

    public final float n(float f) {
        return (f * this.a) + this.b;
    }

    public final float o(float f) {
        return (f * this.a) + this.c;
    }

    public final void p(float f, float f2, int i, int i2, float f3, float f4, float f5) {
        this.f = f;
        this.g = f2;
        float f6 = f - 0.0f;
        float f7 = f2 - 0.0f;
        if (i <= 0 || i2 <= 0 || f6 <= 0.0f || f7 <= 0.0f) {
            this.h = false;
            return;
        }
        float f8 = i;
        this.d = f8;
        float f9 = i2;
        this.e = f9;
        float fMin = Math.min(f6 / f8, f7 / f9);
        this.v = fMin;
        this.a = fMin * f3;
        this.b = ((f6 - ((this.d * fMin) * f3)) / 2.0f) + 0.0f + f4;
        this.c = ((f7 - ((this.e * fMin) * f3)) / 2.0f) + 0.0f + f5;
        this.h = true;
    }
}
