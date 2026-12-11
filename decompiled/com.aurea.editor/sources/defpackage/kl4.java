package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class kl4 extends cp0 {
    public static final gl4 r = new gl4(0);
    public final z46 d;
    public final float e;
    public final float f;
    public final ot5 g;
    public final float[] h;
    public final float[] i;
    public final float[] j;
    public final jg1 k;
    public final jl4 l;
    public final fl4 m;
    public final jg1 n;
    public final jl4 o;
    public final fl4 p;
    public final boolean q;

    /* JADX WARN: Code duplicated, block: B:42:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:45:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:47:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:53:0x020e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0217  */
    /* JADX WARN: Code duplicated, block: B:63:0x022b  */
    /* JADX WARN: Code duplicated, block: B:65:0x0243  */
    /* JADX WARN: Code duplicated, block: B:68:0x025d  */
    /* JADX WARN: Code duplicated, block: B:77:0x020e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0260 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x025d A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public kl4(String str, float[] fArr, z46 z46Var, float[] fArr2, jg1 jg1Var, jg1 jg1Var2, float f, float f2, ot5 ot5Var, int i) {
        char c;
        int i2;
        float f3;
        float f4;
        boolean z;
        float[] fArr3;
        kl4 kl4Var;
        double d;
        int i3;
        super(str, 12884901888L, i);
        this.d = z46Var;
        this.e = f;
        this.f = f2;
        this.g = ot5Var;
        this.k = jg1Var;
        int i4 = 1;
        this.l = new jl4(this, i4);
        int i5 = 0;
        this.m = new fl4(this, i5);
        this.n = jg1Var2;
        this.o = new jl4(this, i5);
        this.p = new fl4(this, i4);
        if (fArr.length != 6 && fArr.length != 9) {
            z52.o("The color space's primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ");
            throw null;
        }
        if (f >= f2) {
            throw new IllegalArgumentException("Invalid range: min=" + f + ", max=" + f2 + "; min must be strictly < max");
        }
        float[] fArr4 = new float[6];
        if (fArr.length == 9) {
            float f5 = fArr[0];
            float f6 = fArr[1];
            float f7 = f5 + f6 + fArr[2];
            fArr4[0] = f5 / f7;
            fArr4[1] = f6 / f7;
            float f8 = fArr[3];
            float f9 = fArr[4];
            float f10 = f8 + f9 + fArr[5];
            fArr4[2] = f8 / f10;
            fArr4[3] = f9 / f10;
            float f11 = fArr[6];
            float f12 = fArr[7];
            float f13 = f11 + f12 + fArr[8];
            fArr4[4] = f11 / f13;
            fArr4[5] = f12 / f13;
        } else {
            um.V(fArr, 0, fArr4, 6);
        }
        this.h = fArr4;
        if (fArr2 == null) {
            float f14 = fArr4[0];
            float f15 = fArr4[1];
            float f16 = fArr4[2];
            float f17 = fArr4[3];
            float f18 = fArr4[4];
            float f19 = fArr4[5];
            f3 = 1.0f;
            float f20 = z46Var.a;
            c = 1;
            float f21 = z46Var.b;
            float f22 = 1.0f - f14;
            float f23 = f22 / f15;
            float f24 = 1.0f - f16;
            float f25 = 1.0f - f18;
            float f26 = (1.0f - f20) / f21;
            float f27 = f14 / f15;
            float f28 = f20 / f21;
            float f29 = (f16 / f17) - f27;
            float f30 = f28 - f27;
            float f31 = (f24 / f17) - f23;
            float f32 = ((f26 - f23) * f29) - (f30 * f31);
            float f33 = ((f25 / f19) - f23) * f29;
            i2 = 0;
            float f34 = (f18 / f19) - f27;
            float f35 = f32 / (f33 - (f31 * f34));
            float fC = u80.c(f35, f34, f30, f29);
            float f36 = (1.0f - fC) - f35;
            float f37 = f36 / f15;
            float f38 = fC / f17;
            float f39 = f35 / f19;
            this.i = new float[]{f14 * f37, f36, (f22 - f15) * f37, f16 * f38, fC, (f24 - f17) * f38, f18 * f39, f35, (f25 - f19) * f39};
        } else {
            c = 1;
            i2 = 0;
            f3 = 1.0f;
            if (fArr2.length != 9) {
                throw new IllegalArgumentException("Transform must have 9 entries! Has " + fArr2.length);
            }
            this.i = fArr2;
        }
        this.j = lr2.M(this.i);
        float fS = rr3.S(fArr4);
        float[] fArr5 = ep0.a;
        if (fS / rr3.S(ep0.b) > 0.9f) {
            float[] fArr6 = ep0.a;
            float f40 = fArr4[i2];
            float f41 = fArr6[i2];
            float f42 = fArr4[c];
            float f43 = fArr6[c];
            float f44 = fArr4[2];
            float f45 = fArr6[2];
            float f46 = fArr4[3];
            float f47 = fArr6[3];
            float f48 = fArr4[4];
            float f49 = fArr6[4];
            float f50 = fArr4[5];
            float f51 = fArr6[5];
            f4 = 0.0f;
            float[] fArr7 = new float[6];
            fArr7[i2] = f40 - f41;
            fArr7[c] = f42 - f43;
            fArr7[2] = f44 - f45;
            fArr7[3] = f46 - f47;
            fArr7[4] = f48 - f49;
            fArr7[5] = f50 - f51;
            float f52 = fArr7[i2];
            float f53 = fArr7[c];
            if (((f43 - f51) * f52) - ((f41 - f49) * f53) >= 0.0f && ((f41 - f45) * f53) - ((f43 - f47) * f52) >= 0.0f) {
                float f54 = fArr7[2];
                float f55 = fArr7[3];
                if (((f47 - f43) * f54) - ((f45 - f41) * f55) >= 0.0f && ((f45 - f49) * f55) - ((f47 - f51) * f54) >= 0.0f) {
                    float f56 = fArr7[4];
                    float f57 = fArr7[5];
                    if (((f51 - f47) * f56) - ((f49 - f45) * f57) < 0.0f || ((f49 - f41) * f57) - ((f51 - f43) * f56) < 0.0f) {
                    }
                }
            }
            if (i != 0) {
                fArr3 = ep0.a;
                if (fArr4 == fArr3) {
                    i3 = i2;
                    while (true) {
                        if (i3 < 6) {
                            if (Float.compare(fArr4[i3], fArr3[i3]) != 0 || Math.abs(fArr4[i3] - fArr3[i3]) <= 0.001f) {
                                i3++;
                            }
                        } else if (lr2.y(z46Var, pa3.s)) {
                            float[] fArr8 = ep0.a;
                            kl4Var = ep0.e;
                            d = 0.0d;
                            while (true) {
                                if (d <= 1.0d) {
                                    z = c;
                                } else if (Math.abs(jg1Var.e(d) - kl4Var.k.e(d)) > 0.001d) {
                                }
                                d += 0.00392156862745098d;
                            }
                        }
                    }
                } else if (lr2.y(z46Var, pa3.s) && f == f4 && f2 == f3) {
                    float[] fArr9 = ep0.a;
                    kl4Var = ep0.e;
                    d = 0.0d;
                    while (true) {
                        if (d <= 1.0d) {
                            z = c;
                        } else if (Math.abs(jg1Var.e(d) - kl4Var.k.e(d)) > 0.001d && Math.abs(jg1Var2.e(d) - kl4Var.n.e(d)) <= 0.001d) {
                            d += 0.00392156862745098d;
                        }
                    }
                }
                z = i2;
            } else {
                z = c;
            }
            this.q = z;
        }
        f4 = 0.0f;
        int i6 = (f > f4 ? 1 : (f == f4 ? 0 : -1));
        if (i != 0) {
            fArr3 = ep0.a;
            if (fArr4 == fArr3) {
                i3 = i2;
                while (true) {
                    if (i3 < 6) {
                        if (Float.compare(fArr4[i3], fArr3[i3]) != 0) {
                        }
                        i3++;
                    } else if (lr2.y(z46Var, pa3.s)) {
                        float[] fArr10 = ep0.a;
                        kl4Var = ep0.e;
                        d = 0.0d;
                        while (true) {
                            if (d <= 1.0d) {
                                z = c;
                            } else if (Math.abs(jg1Var.e(d) - kl4Var.k.e(d)) > 0.001d) {
                            }
                            d += 0.00392156862745098d;
                        }
                    }
                }
            } else if (lr2.y(z46Var, pa3.s)) {
                float[] fArr11 = ep0.a;
                kl4Var = ep0.e;
                d = 0.0d;
                while (true) {
                    if (d <= 1.0d) {
                        z = c;
                    } else if (Math.abs(jg1Var.e(d) - kl4Var.k.e(d)) > 0.001d) {
                    }
                    d += 0.00392156862745098d;
                }
            }
            z = i2;
        } else {
            z = c;
        }
        this.q = z;
    }

    @Override // defpackage.cp0
    public final float a(int i) {
        return this.f;
    }

    @Override // defpackage.cp0
    public final float b(int i) {
        return this.e;
    }

    @Override // defpackage.cp0
    public final boolean c() {
        return this.q;
    }

    @Override // defpackage.cp0
    public final long d(float f, float f2, float f3) {
        double d = f;
        fl4 fl4Var = this.p;
        float fE = (float) fl4Var.e(d);
        float fE2 = (float) fl4Var.e(f2);
        float fE3 = (float) fl4Var.e(f3);
        float[] fArr = this.i;
        if (fArr.length < 9) {
            return 0L;
        }
        return (((long) Float.floatToRawIntBits((fArr[6] * fE3) + ((fArr[3] * fE2) + (fArr[0] * fE)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((fArr[7] * fE3) + (fArr[4] * fE2) + (fArr[1] * fE))));
    }

    @Override // defpackage.cp0
    public final float e(float f, float f2, float f3) {
        double d = f;
        fl4 fl4Var = this.p;
        float fE = (float) fl4Var.e(d);
        float fE2 = (float) fl4Var.e(f2);
        float fE3 = (float) fl4Var.e(f3);
        float[] fArr = this.i;
        return (fArr[8] * fE3) + (fArr[5] * fE2) + (fArr[2] * fE);
    }

    @Override // defpackage.cp0
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || kl4.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        kl4 kl4Var = (kl4) obj;
        if (Float.compare(kl4Var.e, this.e) != 0 || Float.compare(kl4Var.f, this.f) != 0 || !rs2.G(this.d, kl4Var.d) || !Arrays.equals(this.h, kl4Var.h)) {
            return false;
        }
        ot5 ot5Var = kl4Var.g;
        ot5 ot5Var2 = this.g;
        if (ot5Var2 != null) {
            return rs2.G(ot5Var2, ot5Var);
        }
        if (ot5Var == null) {
            return true;
        }
        if (rs2.G(this.k, kl4Var.k)) {
            return rs2.G(this.n, kl4Var.n);
        }
        return false;
    }

    @Override // defpackage.cp0
    public final long f(float f, float f2, float f3, float f4, cp0 cp0Var) {
        float[] fArr = this.j;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        fl4 fl4Var = this.m;
        return ym.q((float) fl4Var.e(f5), (float) fl4Var.e(f6), (float) fl4Var.e(f7), f4, cp0Var);
    }

    @Override // defpackage.cp0
    public final int hashCode() {
        int iD = u42.d((this.d.hashCode() + (super.hashCode() * 31)) * 31, 31, this.h);
        float f = this.e;
        int iFloatToIntBits = (iD + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 == 0.0f ? 0 : Float.floatToIntBits(f2))) * 31;
        ot5 ot5Var = this.g;
        int iHashCode = iFloatToIntBits2 + (ot5Var != null ? ot5Var.hashCode() : 0);
        if (ot5Var != null) {
            return iHashCode;
        }
        return this.n.hashCode() + ((this.k.hashCode() + (iHashCode * 31)) * 31);
    }

    public kl4(String str, float[] fArr, z46 z46Var, final ot5 ot5Var, int i) {
        double d;
        jg1 jg1Var;
        jg1 jg1Var2;
        double d2 = ot5Var.a;
        final int i2 = 0;
        final int i3 = 1;
        boolean z = d2 == -3.0d;
        double d3 = ot5Var.g;
        double d4 = ot5Var.f;
        if (z) {
            d = -3.0d;
            final int i4 = 4;
            jg1Var = new jg1() { // from class: il4
                @Override // defpackage.jg1
                public final double e(double d5) {
                    int i5 = i4;
                    ot5 ot5Var2 = ot5Var;
                    switch (i5) {
                        case 0:
                            float[] fArr2 = ep0.a;
                            return ep0.a(ot5Var2, d5);
                        case 1:
                            float[] fArr3 = ep0.a;
                            return ep0.c(ot5Var2, d5);
                        case 2:
                            double d6 = ot5Var2.b;
                            return d5 >= ot5Var2.e ? Math.pow((d6 * d5) + ot5Var2.c, ot5Var2.a) : ot5Var2.d * d5;
                        case 3:
                            double d7 = ot5Var2.b;
                            double d8 = ot5Var2.c;
                            double d9 = ot5Var2.d;
                            return d5 >= ot5Var2.e ? Math.pow((d7 * d5) + d8, ot5Var2.a) + ot5Var2.f : (d9 * d5) + ot5Var2.g;
                        case 4:
                            float[] fArr4 = ep0.a;
                            return ep0.b(ot5Var2, d5);
                        case 5:
                            float[] fArr5 = ep0.a;
                            return ep0.d(ot5Var2, d5);
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            double d10 = ot5Var2.b;
                            double d11 = ot5Var2.c;
                            double d12 = ot5Var2.d;
                            return d5 >= ot5Var2.e * d12 ? (Math.pow(d5, 1.0d / ot5Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = ot5Var2.b;
                            double d14 = ot5Var2.c;
                            double d15 = ot5Var2.d;
                            return d5 >= ot5Var2.e * d15 ? (Math.pow(d5 - ot5Var2.f, 1.0d / ot5Var2.a) - d14) / d13 : (d5 - ot5Var2.g) / d15;
                    }
                }
            };
        } else {
            d = -3.0d;
            if (d2 == -2.0d) {
                final int i5 = 5;
                jg1Var = new jg1() { // from class: il4
                    @Override // defpackage.jg1
                    public final double e(double d5) {
                        int i6 = i5;
                        ot5 ot5Var2 = ot5Var;
                        switch (i6) {
                            case 0:
                                float[] fArr2 = ep0.a;
                                return ep0.a(ot5Var2, d5);
                            case 1:
                                float[] fArr3 = ep0.a;
                                return ep0.c(ot5Var2, d5);
                            case 2:
                                double d6 = ot5Var2.b;
                                return d5 >= ot5Var2.e ? Math.pow((d6 * d5) + ot5Var2.c, ot5Var2.a) : ot5Var2.d * d5;
                            case 3:
                                double d7 = ot5Var2.b;
                                double d8 = ot5Var2.c;
                                double d9 = ot5Var2.d;
                                return d5 >= ot5Var2.e ? Math.pow((d7 * d5) + d8, ot5Var2.a) + ot5Var2.f : (d9 * d5) + ot5Var2.g;
                            case 4:
                                float[] fArr4 = ep0.a;
                                return ep0.b(ot5Var2, d5);
                            case 5:
                                float[] fArr5 = ep0.a;
                                return ep0.d(ot5Var2, d5);
                            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                double d10 = ot5Var2.b;
                                double d11 = ot5Var2.c;
                                double d12 = ot5Var2.d;
                                return d5 >= ot5Var2.e * d12 ? (Math.pow(d5, 1.0d / ot5Var2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = ot5Var2.b;
                                double d14 = ot5Var2.c;
                                double d15 = ot5Var2.d;
                                return d5 >= ot5Var2.e * d15 ? (Math.pow(d5 - ot5Var2.f, 1.0d / ot5Var2.a) - d14) / d13 : (d5 - ot5Var2.g) / d15;
                        }
                    }
                };
            } else if (d4 == 0.0d && d3 == 0.0d) {
                final int i6 = 6;
                jg1Var = new jg1() { // from class: il4
                    @Override // defpackage.jg1
                    public final double e(double d5) {
                        int i7 = i6;
                        ot5 ot5Var2 = ot5Var;
                        switch (i7) {
                            case 0:
                                float[] fArr2 = ep0.a;
                                return ep0.a(ot5Var2, d5);
                            case 1:
                                float[] fArr3 = ep0.a;
                                return ep0.c(ot5Var2, d5);
                            case 2:
                                double d6 = ot5Var2.b;
                                return d5 >= ot5Var2.e ? Math.pow((d6 * d5) + ot5Var2.c, ot5Var2.a) : ot5Var2.d * d5;
                            case 3:
                                double d7 = ot5Var2.b;
                                double d8 = ot5Var2.c;
                                double d9 = ot5Var2.d;
                                return d5 >= ot5Var2.e ? Math.pow((d7 * d5) + d8, ot5Var2.a) + ot5Var2.f : (d9 * d5) + ot5Var2.g;
                            case 4:
                                float[] fArr4 = ep0.a;
                                return ep0.b(ot5Var2, d5);
                            case 5:
                                float[] fArr5 = ep0.a;
                                return ep0.d(ot5Var2, d5);
                            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                double d10 = ot5Var2.b;
                                double d11 = ot5Var2.c;
                                double d12 = ot5Var2.d;
                                return d5 >= ot5Var2.e * d12 ? (Math.pow(d5, 1.0d / ot5Var2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = ot5Var2.b;
                                double d14 = ot5Var2.c;
                                double d15 = ot5Var2.d;
                                return d5 >= ot5Var2.e * d15 ? (Math.pow(d5 - ot5Var2.f, 1.0d / ot5Var2.a) - d14) / d13 : (d5 - ot5Var2.g) / d15;
                        }
                    }
                };
            } else {
                final int i7 = 7;
                jg1Var = new jg1() { // from class: il4
                    @Override // defpackage.jg1
                    public final double e(double d5) {
                        int i8 = i7;
                        ot5 ot5Var2 = ot5Var;
                        switch (i8) {
                            case 0:
                                float[] fArr2 = ep0.a;
                                return ep0.a(ot5Var2, d5);
                            case 1:
                                float[] fArr3 = ep0.a;
                                return ep0.c(ot5Var2, d5);
                            case 2:
                                double d6 = ot5Var2.b;
                                return d5 >= ot5Var2.e ? Math.pow((d6 * d5) + ot5Var2.c, ot5Var2.a) : ot5Var2.d * d5;
                            case 3:
                                double d7 = ot5Var2.b;
                                double d8 = ot5Var2.c;
                                double d9 = ot5Var2.d;
                                return d5 >= ot5Var2.e ? Math.pow((d7 * d5) + d8, ot5Var2.a) + ot5Var2.f : (d9 * d5) + ot5Var2.g;
                            case 4:
                                float[] fArr4 = ep0.a;
                                return ep0.b(ot5Var2, d5);
                            case 5:
                                float[] fArr5 = ep0.a;
                                return ep0.d(ot5Var2, d5);
                            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                double d10 = ot5Var2.b;
                                double d11 = ot5Var2.c;
                                double d12 = ot5Var2.d;
                                return d5 >= ot5Var2.e * d12 ? (Math.pow(d5, 1.0d / ot5Var2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = ot5Var2.b;
                                double d14 = ot5Var2.c;
                                double d15 = ot5Var2.d;
                                return d5 >= ot5Var2.e * d15 ? (Math.pow(d5 - ot5Var2.f, 1.0d / ot5Var2.a) - d14) / d13 : (d5 - ot5Var2.g) / d15;
                        }
                    }
                };
            }
        }
        if (d2 == d) {
            jg1Var2 = new jg1() { // from class: il4
                @Override // defpackage.jg1
                public final double e(double d5) {
                    int i8 = i2;
                    ot5 ot5Var2 = ot5Var;
                    switch (i8) {
                        case 0:
                            float[] fArr2 = ep0.a;
                            return ep0.a(ot5Var2, d5);
                        case 1:
                            float[] fArr3 = ep0.a;
                            return ep0.c(ot5Var2, d5);
                        case 2:
                            double d6 = ot5Var2.b;
                            return d5 >= ot5Var2.e ? Math.pow((d6 * d5) + ot5Var2.c, ot5Var2.a) : ot5Var2.d * d5;
                        case 3:
                            double d7 = ot5Var2.b;
                            double d8 = ot5Var2.c;
                            double d9 = ot5Var2.d;
                            return d5 >= ot5Var2.e ? Math.pow((d7 * d5) + d8, ot5Var2.a) + ot5Var2.f : (d9 * d5) + ot5Var2.g;
                        case 4:
                            float[] fArr4 = ep0.a;
                            return ep0.b(ot5Var2, d5);
                        case 5:
                            float[] fArr5 = ep0.a;
                            return ep0.d(ot5Var2, d5);
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            double d10 = ot5Var2.b;
                            double d11 = ot5Var2.c;
                            double d12 = ot5Var2.d;
                            return d5 >= ot5Var2.e * d12 ? (Math.pow(d5, 1.0d / ot5Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = ot5Var2.b;
                            double d14 = ot5Var2.c;
                            double d15 = ot5Var2.d;
                            return d5 >= ot5Var2.e * d15 ? (Math.pow(d5 - ot5Var2.f, 1.0d / ot5Var2.a) - d14) / d13 : (d5 - ot5Var2.g) / d15;
                    }
                }
            };
        } else if (d2 == -2.0d) {
            jg1Var2 = new jg1() { // from class: il4
                @Override // defpackage.jg1
                public final double e(double d5) {
                    int i8 = i3;
                    ot5 ot5Var2 = ot5Var;
                    switch (i8) {
                        case 0:
                            float[] fArr2 = ep0.a;
                            return ep0.a(ot5Var2, d5);
                        case 1:
                            float[] fArr3 = ep0.a;
                            return ep0.c(ot5Var2, d5);
                        case 2:
                            double d6 = ot5Var2.b;
                            return d5 >= ot5Var2.e ? Math.pow((d6 * d5) + ot5Var2.c, ot5Var2.a) : ot5Var2.d * d5;
                        case 3:
                            double d7 = ot5Var2.b;
                            double d8 = ot5Var2.c;
                            double d9 = ot5Var2.d;
                            return d5 >= ot5Var2.e ? Math.pow((d7 * d5) + d8, ot5Var2.a) + ot5Var2.f : (d9 * d5) + ot5Var2.g;
                        case 4:
                            float[] fArr4 = ep0.a;
                            return ep0.b(ot5Var2, d5);
                        case 5:
                            float[] fArr5 = ep0.a;
                            return ep0.d(ot5Var2, d5);
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            double d10 = ot5Var2.b;
                            double d11 = ot5Var2.c;
                            double d12 = ot5Var2.d;
                            return d5 >= ot5Var2.e * d12 ? (Math.pow(d5, 1.0d / ot5Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = ot5Var2.b;
                            double d14 = ot5Var2.c;
                            double d15 = ot5Var2.d;
                            return d5 >= ot5Var2.e * d15 ? (Math.pow(d5 - ot5Var2.f, 1.0d / ot5Var2.a) - d14) / d13 : (d5 - ot5Var2.g) / d15;
                    }
                }
            };
        } else if (d4 == 0.0d && d3 == 0.0d) {
            final int i8 = 2;
            jg1Var2 = new jg1() { // from class: il4
                @Override // defpackage.jg1
                public final double e(double d5) {
                    int i9 = i8;
                    ot5 ot5Var2 = ot5Var;
                    switch (i9) {
                        case 0:
                            float[] fArr2 = ep0.a;
                            return ep0.a(ot5Var2, d5);
                        case 1:
                            float[] fArr3 = ep0.a;
                            return ep0.c(ot5Var2, d5);
                        case 2:
                            double d6 = ot5Var2.b;
                            return d5 >= ot5Var2.e ? Math.pow((d6 * d5) + ot5Var2.c, ot5Var2.a) : ot5Var2.d * d5;
                        case 3:
                            double d7 = ot5Var2.b;
                            double d8 = ot5Var2.c;
                            double d9 = ot5Var2.d;
                            return d5 >= ot5Var2.e ? Math.pow((d7 * d5) + d8, ot5Var2.a) + ot5Var2.f : (d9 * d5) + ot5Var2.g;
                        case 4:
                            float[] fArr4 = ep0.a;
                            return ep0.b(ot5Var2, d5);
                        case 5:
                            float[] fArr5 = ep0.a;
                            return ep0.d(ot5Var2, d5);
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            double d10 = ot5Var2.b;
                            double d11 = ot5Var2.c;
                            double d12 = ot5Var2.d;
                            return d5 >= ot5Var2.e * d12 ? (Math.pow(d5, 1.0d / ot5Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = ot5Var2.b;
                            double d14 = ot5Var2.c;
                            double d15 = ot5Var2.d;
                            return d5 >= ot5Var2.e * d15 ? (Math.pow(d5 - ot5Var2.f, 1.0d / ot5Var2.a) - d14) / d13 : (d5 - ot5Var2.g) / d15;
                    }
                }
            };
        } else {
            final int i9 = 3;
            jg1Var2 = new jg1() { // from class: il4
                @Override // defpackage.jg1
                public final double e(double d5) {
                    int i10 = i9;
                    ot5 ot5Var2 = ot5Var;
                    switch (i10) {
                        case 0:
                            float[] fArr2 = ep0.a;
                            return ep0.a(ot5Var2, d5);
                        case 1:
                            float[] fArr3 = ep0.a;
                            return ep0.c(ot5Var2, d5);
                        case 2:
                            double d6 = ot5Var2.b;
                            return d5 >= ot5Var2.e ? Math.pow((d6 * d5) + ot5Var2.c, ot5Var2.a) : ot5Var2.d * d5;
                        case 3:
                            double d7 = ot5Var2.b;
                            double d8 = ot5Var2.c;
                            double d9 = ot5Var2.d;
                            return d5 >= ot5Var2.e ? Math.pow((d7 * d5) + d8, ot5Var2.a) + ot5Var2.f : (d9 * d5) + ot5Var2.g;
                        case 4:
                            float[] fArr4 = ep0.a;
                            return ep0.b(ot5Var2, d5);
                        case 5:
                            float[] fArr5 = ep0.a;
                            return ep0.d(ot5Var2, d5);
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            double d10 = ot5Var2.b;
                            double d11 = ot5Var2.c;
                            double d12 = ot5Var2.d;
                            return d5 >= ot5Var2.e * d12 ? (Math.pow(d5, 1.0d / ot5Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = ot5Var2.b;
                            double d14 = ot5Var2.c;
                            double d15 = ot5Var2.d;
                            return d5 >= ot5Var2.e * d15 ? (Math.pow(d5 - ot5Var2.f, 1.0d / ot5Var2.a) - d14) / d13 : (d5 - ot5Var2.g) / d15;
                    }
                }
            };
        }
        this(str, fArr, z46Var, null, jg1Var, jg1Var2, 0.0f, 1.0f, ot5Var, i);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public kl4(String str, float[] fArr, z46 z46Var, final double d, float f, float f2, int i) {
        jg1 jg1Var;
        jg1 jg1Var2 = r;
        if (d == 1.0d) {
            jg1Var = jg1Var2;
        } else {
            final int i2 = 0;
            jg1Var = new jg1() { // from class: hl4
                @Override // defpackage.jg1
                public final double e(double d2) {
                    switch (i2) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        if (d != 1.0d) {
            final int i3 = 1;
            jg1Var2 = new jg1() { // from class: hl4
                @Override // defpackage.jg1
                public final double e(double d2) {
                    switch (i3) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        jg1 jg1Var3 = jg1Var2;
        this(str, fArr, z46Var, null, jg1Var, jg1Var3, f, f2, new ot5(d, 1.0d, 0.0d, 0.0d, 0.0d), i);
    }
}
