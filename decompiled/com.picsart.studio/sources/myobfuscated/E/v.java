package myobfuscated.E;

/* JADX INFO: loaded from: classes3.dex */
public final class v {
    public float a;
    public float b;

    public v() {
    }

    public v(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public u a(float f) {
        double d = d(f);
        double d2 = w.a;
        double d3 = d2 - 1.0d;
        return new u(f, (float) (Math.exp((d2 / d3) * d) * ((double) (this.a * this.b))), (long) (Math.exp(d / d3) * 1000.0d));
    }

    public float b() {
        return this.a;
    }

    public float c() {
        return this.b;
    }

    public double d(float f) {
        float[] fArr = AbstractC3099b.a;
        return Math.log(((double) (Math.abs(f) * 0.35f)) / ((double) (this.a * this.b)));
    }
}
