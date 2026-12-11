package androidx.compose.ui.graphics.colorspace;

import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import myobfuscated.p1722r0.C5121w;
import myobfuscated.p1792s0.b;
import myobfuscated.p1792s0.c;
import myobfuscated.p1792s0.d;
import myobfuscated.p1792s0.i;
import myobfuscated.p1792s0.j;
import myobfuscated.p1792s0.m;
import myobfuscated.p1792s0.p;
import myobfuscated.p1792s0.q;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends c {
    public static final C5121w r = new C5121w(29);
    public final q d;
    public final float e;
    public final float f;
    public final p g;
    public final float[] h;
    public final float[] i;
    public final float[] j;
    public final i k;
    public final myobfuscated.Qk0.c l;
    public final m m;
    public final i n;
    public final myobfuscated.Qk0.c o;
    public final m p;
    public final boolean q;

    /* JADX WARN: Illegal instructions before constructor call */
    public a(String str, float[] fArr, q qVar, final double d, float f, float f2, int i) {
        i iVar;
        i iVar2 = r;
        if (d == 1.0d) {
            iVar = iVar2;
        } else {
            final int i2 = 0;
            iVar = new i() { // from class: myobfuscated.s0.n
                @Override // myobfuscated.p1792s0.i
                public final double b(double d2) {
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
            iVar2 = new i() { // from class: myobfuscated.s0.n
                @Override // myobfuscated.p1792s0.i
                public final double b(double d2) {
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
        this(str, fArr, qVar, null, iVar, iVar2, f, f2, new p(d, 1.0d, 0.0d, 0.0d, 0.0d), i);
    }

    public a(String str, float[] fArr, q qVar, final p pVar, int i) {
        i iVar;
        i iVar2;
        double d = pVar.f;
        double d2 = pVar.g;
        if (d == 0.0d && d2 == 0.0d) {
            final int i2 = 0;
            iVar = new i() { // from class: myobfuscated.s0.o
                @Override // myobfuscated.p1792s0.i
                public final double b(double d3) {
                    switch (i2) {
                        case 0:
                            p pVar2 = pVar;
                            double d4 = pVar2.b;
                            double d5 = pVar2.c;
                            double d6 = pVar2.d;
                            return d3 >= pVar2.e * d6 ? (Math.pow(d3, 1.0d / pVar2.a) - d5) / d4 : d3 / d6;
                        case 1:
                            p pVar3 = pVar;
                            double d7 = pVar3.b;
                            double d8 = pVar3.c;
                            double d9 = pVar3.d;
                            return d3 >= pVar3.e * d9 ? (Math.pow(d3 - pVar3.f, 1.0d / pVar3.a) - d8) / d7 : (d3 - pVar3.g) / d9;
                        case 2:
                            p pVar4 = pVar;
                            double d10 = pVar4.b;
                            return d3 >= pVar4.e ? Math.pow((d10 * d3) + pVar4.c, pVar4.a) : d3 * pVar4.d;
                        default:
                            p pVar5 = pVar;
                            double d11 = pVar5.b;
                            double d12 = pVar5.c;
                            double d13 = pVar5.d;
                            return d3 >= pVar5.e ? Math.pow((d3 * d11) + d12, pVar5.a) + pVar5.f : (d13 * d3) + pVar5.g;
                    }
                }
            };
        } else {
            final int i3 = 1;
            iVar = new i() { // from class: myobfuscated.s0.o
                @Override // myobfuscated.p1792s0.i
                public final double b(double d3) {
                    switch (i3) {
                        case 0:
                            p pVar2 = pVar;
                            double d4 = pVar2.b;
                            double d5 = pVar2.c;
                            double d6 = pVar2.d;
                            return d3 >= pVar2.e * d6 ? (Math.pow(d3, 1.0d / pVar2.a) - d5) / d4 : d3 / d6;
                        case 1:
                            p pVar3 = pVar;
                            double d7 = pVar3.b;
                            double d8 = pVar3.c;
                            double d9 = pVar3.d;
                            return d3 >= pVar3.e * d9 ? (Math.pow(d3 - pVar3.f, 1.0d / pVar3.a) - d8) / d7 : (d3 - pVar3.g) / d9;
                        case 2:
                            p pVar4 = pVar;
                            double d10 = pVar4.b;
                            return d3 >= pVar4.e ? Math.pow((d10 * d3) + pVar4.c, pVar4.a) : d3 * pVar4.d;
                        default:
                            p pVar5 = pVar;
                            double d11 = pVar5.b;
                            double d12 = pVar5.c;
                            double d13 = pVar5.d;
                            return d3 >= pVar5.e ? Math.pow((d3 * d11) + d12, pVar5.a) + pVar5.f : (d13 * d3) + pVar5.g;
                    }
                }
            };
        }
        if (d == 0.0d && d2 == 0.0d) {
            final int i4 = 2;
            iVar2 = new i() { // from class: myobfuscated.s0.o
                @Override // myobfuscated.p1792s0.i
                public final double b(double d3) {
                    switch (i4) {
                        case 0:
                            p pVar2 = pVar;
                            double d4 = pVar2.b;
                            double d5 = pVar2.c;
                            double d6 = pVar2.d;
                            return d3 >= pVar2.e * d6 ? (Math.pow(d3, 1.0d / pVar2.a) - d5) / d4 : d3 / d6;
                        case 1:
                            p pVar3 = pVar;
                            double d7 = pVar3.b;
                            double d8 = pVar3.c;
                            double d9 = pVar3.d;
                            return d3 >= pVar3.e * d9 ? (Math.pow(d3 - pVar3.f, 1.0d / pVar3.a) - d8) / d7 : (d3 - pVar3.g) / d9;
                        case 2:
                            p pVar4 = pVar;
                            double d10 = pVar4.b;
                            return d3 >= pVar4.e ? Math.pow((d10 * d3) + pVar4.c, pVar4.a) : d3 * pVar4.d;
                        default:
                            p pVar5 = pVar;
                            double d11 = pVar5.b;
                            double d12 = pVar5.c;
                            double d13 = pVar5.d;
                            return d3 >= pVar5.e ? Math.pow((d3 * d11) + d12, pVar5.a) + pVar5.f : (d13 * d3) + pVar5.g;
                    }
                }
            };
        } else {
            final int i5 = 3;
            iVar2 = new i() { // from class: myobfuscated.s0.o
                @Override // myobfuscated.p1792s0.i
                public final double b(double d3) {
                    switch (i5) {
                        case 0:
                            p pVar2 = pVar;
                            double d4 = pVar2.b;
                            double d5 = pVar2.c;
                            double d6 = pVar2.d;
                            return d3 >= pVar2.e * d6 ? (Math.pow(d3, 1.0d / pVar2.a) - d5) / d4 : d3 / d6;
                        case 1:
                            p pVar3 = pVar;
                            double d7 = pVar3.b;
                            double d8 = pVar3.c;
                            double d9 = pVar3.d;
                            return d3 >= pVar3.e * d9 ? (Math.pow(d3 - pVar3.f, 1.0d / pVar3.a) - d8) / d7 : (d3 - pVar3.g) / d9;
                        case 2:
                            p pVar4 = pVar;
                            double d10 = pVar4.b;
                            return d3 >= pVar4.e ? Math.pow((d10 * d3) + pVar4.c, pVar4.a) : d3 * pVar4.d;
                        default:
                            p pVar5 = pVar;
                            double d11 = pVar5.b;
                            double d12 = pVar5.c;
                            double d13 = pVar5.d;
                            return d3 >= pVar5.e ? Math.pow((d3 * d11) + d12, pVar5.a) + pVar5.f : (d13 * d3) + pVar5.g;
                    }
                }
            };
        }
        this(str, fArr, qVar, null, iVar, iVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, pVar, i);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0210  */
    /* JADX WARN: Code duplicated, block: B:45:0x0215  */
    /* JADX WARN: Code duplicated, block: B:47:0x0219  */
    /* JADX WARN: Code duplicated, block: B:53:0x0237  */
    /* JADX WARN: Code duplicated, block: B:56:0x0240  */
    /* JADX WARN: Code duplicated, block: B:63:0x0254  */
    /* JADX WARN: Code duplicated, block: B:65:0x026c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0286  */
    /* JADX WARN: Code duplicated, block: B:77:0x0237 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0288 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0286 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public a(String str, float[] fArr, q qVar, float[] fArr2, i iVar, i iVar2, float f, float f2, p pVar, int i) {
        int i2;
        float f3;
        float f4;
        boolean z;
        float[] fArr3;
        a aVar;
        double d;
        int i3;
        super(str, b.a, i);
        this.d = qVar;
        this.e = f;
        this.f = f2;
        this.g = pVar;
        this.k = iVar;
        this.l = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.graphics.colorspace.Rgb$oetf$1
            {
                super(1);
            }

            public final Double invoke(double d2) {
                double dB = this.this$0.k.b(d2);
                a aVar2 = this.this$0;
                return Double.valueOf(myobfuscated.WS.b.q(dB, aVar2.e, aVar2.f));
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return invoke(((Number) obj).doubleValue());
            }
        };
        this.m = new m(this, 0);
        this.n = iVar2;
        this.o = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.graphics.colorspace.Rgb$eotf$1
            {
                super(1);
            }

            public final Double invoke(double d2) {
                a aVar2 = this.this$0;
                return Double.valueOf(aVar2.n.b(myobfuscated.WS.b.q(d2, aVar2.e, aVar2.f)));
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return invoke(((Number) obj).doubleValue());
            }
        };
        this.p = new m(this, 1);
        if (fArr.length != 6 && fArr.length != 9) {
            throw new IllegalArgumentException("The color space's primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ");
        }
        if (f >= f2) {
            throw new IllegalArgumentException(AbstractC5247p.x("Invalid range: min=", f, ", max=", f2, "; min must be strictly < max"));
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
            System.arraycopy(fArr, 0, fArr4, 0, 6);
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
            float f20 = qVar.a;
            i2 = 0;
            float f21 = qVar.b;
            float f22 = 1;
            float f23 = (f22 - f14) / f15;
            float f24 = (f22 - f16) / f17;
            float f25 = (f22 - f18) / f19;
            float f26 = (f22 - f20) / f21;
            float f27 = f14 / f15;
            float f28 = (f16 / f17) - f27;
            float f29 = (f20 / f21) - f27;
            float f30 = f24 - f23;
            float f31 = (f18 / f19) - f27;
            float f32 = (((f26 - f23) * f28) - (f29 * f30)) / (((f25 - f23) * f28) - (f30 * f31));
            float f33 = (f29 - (f31 * f32)) / f28;
            float f34 = (1.0f - f33) - f32;
            float f35 = f34 / f15;
            float f36 = f33 / f17;
            float f37 = f32 / f19;
            this.i = new float[]{f35 * f14, f34, ((1.0f - f14) - f15) * f35, f36 * f16, f33, ((1.0f - f16) - f17) * f36, f37 * f18, f32, ((1.0f - f18) - f19) * f37};
        } else {
            i2 = 0;
            f3 = 1.0f;
            if (fArr2.length != 9) {
                throw new IllegalArgumentException("Transform must have 9 entries! Has " + fArr2.length);
            }
            this.i = fArr2;
        }
        this.j = j.g(this.i);
        float fB = j.b(fArr4);
        float[] fArr5 = d.a;
        if (fB / j.b(d.b) > 0.9f) {
            float[] fArr6 = d.a;
            float f38 = fArr4[i2];
            float f39 = fArr6[i2];
            float f40 = fArr4[1];
            float f41 = fArr6[1];
            float f42 = fArr4[2] - fArr6[2];
            float f43 = fArr4[3] - fArr6[3];
            float f44 = fArr4[4];
            float f45 = fArr6[4];
            float f46 = fArr4[5];
            float f47 = fArr6[5];
            f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            float[] fArr7 = new float[6];
            fArr7[i2] = f38 - f39;
            fArr7[1] = f40 - f41;
            fArr7[2] = f42;
            fArr7[3] = f43;
            fArr7[4] = f44 - f45;
            fArr7[5] = f46 - f47;
            if (j.f(fArr7[i2], fArr7[1], f39 - f45, f41 - f47) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || j.f(fArr6[i2] - fArr6[2], fArr6[1] - fArr6[3], fArr7[i2], fArr7[1]) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || j.f(fArr7[2], fArr7[3], fArr6[2] - fArr6[i2], fArr6[3] - fArr6[1]) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || j.f(fArr6[2] - fArr6[4], fArr6[3] - fArr6[5], fArr7[2], fArr7[3]) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || j.f(fArr7[4], fArr7[5], fArr6[4] - fArr6[2], fArr6[5] - fArr6[3]) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || j.f(fArr6[4] - fArr6[i2], fArr6[5] - fArr6[1], fArr7[4], fArr7[5]) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            }
            if (i != 0) {
                fArr3 = d.a;
                if (fArr4 == fArr3) {
                    i3 = i2;
                    while (true) {
                        if (i3 < 6) {
                            if (Float.compare(fArr4[i3], fArr3[i3]) != 0 || Math.abs(fArr4[i3] - fArr3[i3]) <= 0.001f) {
                                i3++;
                            }
                        } else if (j.d(qVar, j.d)) {
                            float[] fArr8 = d.a;
                            aVar = d.c;
                            d = 0.0d;
                            while (true) {
                                if (d <= 1.0d) {
                                    z = 1;
                                } else if (Math.abs(iVar.b(d) - aVar.k.b(d)) > 0.001d) {
                                }
                                d += 0.00392156862745098d;
                            }
                        }
                    }
                } else if (j.d(qVar, j.d) && f == f4 && f2 == f3) {
                    float[] fArr9 = d.a;
                    aVar = d.c;
                    d = 0.0d;
                    while (true) {
                        if (d <= 1.0d) {
                            z = 1;
                        } else if (Math.abs(iVar.b(d) - aVar.k.b(d)) > 0.001d && Math.abs(iVar2.b(d) - aVar.n.b(d)) <= 0.001d) {
                            d += 0.00392156862745098d;
                        }
                    }
                }
                z = i2;
            } else {
                z = 1;
            }
            this.q = z;
        }
        f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        int i4 = (f > f4 ? 1 : (f == f4 ? 0 : -1));
        if (i != 0) {
            fArr3 = d.a;
            if (fArr4 == fArr3) {
                i3 = i2;
                while (true) {
                    if (i3 < 6) {
                        if (Float.compare(fArr4[i3], fArr3[i3]) != 0) {
                        }
                        i3++;
                    } else if (j.d(qVar, j.d)) {
                        float[] fArr10 = d.a;
                        aVar = d.c;
                        d = 0.0d;
                        while (true) {
                            if (d <= 1.0d) {
                                z = 1;
                            } else if (Math.abs(iVar.b(d) - aVar.k.b(d)) > 0.001d) {
                            }
                            d += 0.00392156862745098d;
                        }
                    }
                }
            } else if (j.d(qVar, j.d)) {
                float[] fArr11 = d.a;
                aVar = d.c;
                d = 0.0d;
                while (true) {
                    if (d <= 1.0d) {
                        z = 1;
                    } else if (Math.abs(iVar.b(d) - aVar.k.b(d)) > 0.001d) {
                    }
                    d += 0.00392156862745098d;
                }
            }
            z = i2;
        } else {
            z = 1;
        }
        this.q = z;
    }

    @Override // myobfuscated.p1792s0.c
    public final float a(int i) {
        return this.f;
    }

    @Override // myobfuscated.p1792s0.c
    public final float b(int i) {
        return this.e;
    }

    @Override // myobfuscated.p1792s0.c
    public final boolean c() {
        return this.q;
    }

    @Override // myobfuscated.p1792s0.c
    public final long d(float f, float f2, float f3) {
        double d = f;
        m mVar = this.p;
        float fB = (float) mVar.b(d);
        float fB2 = (float) mVar.b(f2);
        float fB3 = (float) mVar.b(f3);
        float[] fArr = this.i;
        float f4 = (fArr[6] * fB3) + (fArr[3] * fB2) + (fArr[0] * fB);
        return (((long) Float.floatToRawIntBits((fArr[7] * fB3) + (fArr[4] * fB2) + (fArr[1] * fB))) & 4294967295L) | (Float.floatToRawIntBits(f4) << 32);
    }

    @Override // myobfuscated.p1792s0.c
    public final float e(float f, float f2, float f3) {
        double d = f;
        m mVar = this.p;
        float fB = (float) mVar.b(d);
        float fB2 = (float) mVar.b(f2);
        float fB3 = (float) mVar.b(f3);
        float[] fArr = this.i;
        return (fArr[8] * fB3) + (fArr[5] * fB2) + (fArr[2] * fB);
    }

    @Override // myobfuscated.p1792s0.c
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        a aVar = (a) obj;
        p pVar = aVar.g;
        if (Float.compare(aVar.e, this.e) != 0 || Float.compare(aVar.f, this.f) != 0 || !myobfuscated.Rk0.j.e(this.d, aVar.d) || !Arrays.equals(this.h, aVar.h)) {
            return false;
        }
        p pVar2 = this.g;
        if (pVar2 != null) {
            return myobfuscated.Rk0.j.e(pVar2, pVar);
        }
        if (pVar == null) {
            return true;
        }
        if (myobfuscated.Rk0.j.e(this.k, aVar.k)) {
            return myobfuscated.Rk0.j.e(this.n, aVar.n);
        }
        return false;
    }

    @Override // myobfuscated.p1792s0.c
    public final long f(float f, float f2, float f3, float f4, c cVar) {
        float[] fArr = this.j;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        m mVar = this.m;
        return myobfuscated.p1484nd.d.a((float) mVar.b(f5), (float) mVar.b(f6), (float) mVar.b(f7), f4, cVar);
    }

    @Override // myobfuscated.p1792s0.c
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.h) + ((this.d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f = this.e;
        int iFloatToIntBits = (iHashCode + (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0 : Float.floatToIntBits(f2))) * 31;
        p pVar = this.g;
        int iHashCode2 = iFloatToIntBits2 + (pVar != null ? pVar.hashCode() : 0);
        if (pVar == null) {
            return this.n.hashCode() + ((this.k.hashCode() + (iHashCode2 * 31)) * 31);
        }
        return iHashCode2;
    }
}
