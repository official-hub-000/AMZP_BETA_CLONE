package myobfuscated.p1027hB;

/* JADX INFO: loaded from: classes7.dex */
public final class g {
    public double a;
    public double b;
    public double c;
    public double d;
    public double e;
    public double f;
    public double g;
    public double h;

    public g() {
        this(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d);
    }

    public g(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = d5;
        this.f = d6;
        this.g = d7;
        this.h = d8;
    }

    public final m a() {
        double dMin = Math.min(Math.min(this.a, this.c), Math.min(this.e, this.g));
        double dMin2 = Math.min(Math.min(this.b, this.d), Math.min(this.f, this.h));
        return new m(dMin, dMin2, Math.max(Math.max(this.a, this.c), Math.max(this.e, this.g)) - dMin, Math.max(Math.max(this.b, this.d), Math.max(this.f, this.h)) - dMin2);
    }

    public final i b() {
        return new i(this.a, this.b);
    }

    public final void c(double[] dArr, int i) {
        double d = dArr[i];
        double d2 = dArr[i + 1];
        double d3 = dArr[i + 2];
        double d4 = dArr[i + 3];
        double d5 = dArr[i + 4];
        double d6 = dArr[i + 5];
        double d7 = dArr[i + 6];
        double d8 = dArr[i + 7];
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = d5;
        this.f = d6;
        this.g = d7;
        this.h = d8;
    }

    public final void d(g gVar, g gVar2) {
        double d = this.a;
        double d2 = this.b;
        double d3 = this.c;
        double d4 = this.d;
        double d5 = this.e;
        double d6 = this.f;
        double d7 = this.g;
        double d8 = this.h;
        double[] dArr = {d, d2, d3, d4, d5, d6, d7, d8, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d};
        double d9 = 2;
        double d10 = (d + d3) / d9;
        double d11 = (d2 + d4) / d9;
        double d12 = (d7 + d5) / d9;
        double d13 = (d8 + d6) / d9;
        double d14 = (d3 + d5) / d9;
        double d15 = (d4 + d6) / d9;
        double d16 = (d10 + d14) / d9;
        double d17 = (d11 + d15) / d9;
        double d18 = (d14 + d12) / d9;
        double d19 = (d15 + d13) / d9;
        double d20 = (d16 + d18) / d9;
        double d21 = (d17 + d19) / d9;
        dArr[0] = d;
        dArr[1] = d2;
        dArr[2] = d10;
        dArr[3] = d11;
        dArr[4] = d16;
        dArr[5] = d17;
        dArr[6] = d20;
        dArr[7] = d21;
        dArr[6] = d20;
        dArr[7] = d21;
        dArr[8] = d18;
        dArr[9] = d19;
        dArr[10] = d12;
        dArr[11] = d13;
        dArr[12] = d7;
        dArr[13] = d8;
        gVar.c(dArr, 0);
        gVar2.c(dArr, 6);
    }
}
