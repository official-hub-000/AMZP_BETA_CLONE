package myobfuscated.F;

import com.unity3d.services.UnityAdsConstants;
import io.jsonwebtoken.JwtParser;

/* JADX INFO: renamed from: myobfuscated.F.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3117o implements InterfaceC3120s {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public C3117o(float f, float f2, float f3, float f4) {
        int iO0;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (Float.isNaN(f) || Float.isNaN(f2) || Float.isNaN(f3) || Float.isNaN(f4)) {
            StringBuilder sbS = myobfuscated.D0.b.s("Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: ", f, ", ", f2, ", ");
            sbS.append(f3);
            sbS.append(", ");
            sbS.append(f4);
            sbS.append(JwtParser.SEPARATOR_CHAR);
            throw new IllegalArgumentException(sbS.toString());
        }
        float[] fArr = new float[5];
        float f5 = (f2 - UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) * 3.0f;
        float f6 = (f4 - f2) * 3.0f;
        float f7 = (1.0f - f4) * 3.0f;
        double d = f5;
        double d2 = f6;
        double d3 = f7;
        double d4 = d2 * 2.0d;
        double d5 = (d - d4) + d3;
        if (d5 == 0.0d) {
            iO0 = d2 == d3 ? 0 : myobfuscated.p1484nd.f.o0((float) ((d4 - d3) / (d4 - (d3 * 2.0d))), fArr, 0);
        } else {
            double d6 = -Math.sqrt((d2 * d2) - (d3 * d));
            double d7 = (-d) + d2;
            int iO1 = myobfuscated.p1484nd.f.o0((float) ((-(d6 + d7)) / d5), fArr, 0);
            iO0 = myobfuscated.p1484nd.f.o0((float) ((d6 - d7) / d5), fArr, iO1) + iO1;
            if (iO0 > 1) {
                float f8 = fArr[0];
                float f9 = fArr[1];
                if (f8 > f9) {
                    fArr[0] = f9;
                    fArr[1] = f8;
                } else if (f8 == f9) {
                    iO0--;
                }
            }
        }
        float f10 = (f6 - f5) * 2.0f;
        int iO2 = myobfuscated.p1484nd.f.o0((-f10) / (((f7 - f6) * 2.0f) - f10), fArr, iO0) + iO0;
        float fMin = Math.min(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        for (int i = 0; i < iO2; i++) {
            float f11 = fArr[i];
            float f12 = (((((((((f2 - f4) * 3.0f) + 1.0f) - UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) * f11) + (((f4 - (f2 * 2.0f)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) * 3.0f)) * f11) + f5) * f11) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            fMin = Math.min(fMin, f12);
            fMax = Math.max(fMax, f12);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
        this.e = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        this.f = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x007c  */
    /* JADX WARN: Code duplicated, block: B:22:0x0088  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00bc A[PHI: r4
      0x00bc: PHI (r4v25 float) = (r4v15 float), (r4v20 float), (r4v34 float) binds: [B:67:0x014b, B:81:0x017a, B:35:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:60:0x013a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0169  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b8  */
    @Override // myobfuscated.F.InterfaceC3120s
    public final float b(float f) {
        float fP;
        float fCos;
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f >= 1.0f) {
            return f;
        }
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - f;
        float f3 = this.a;
        float f4 = f3 - f;
        float f5 = this.c;
        float f6 = f5 - f;
        double d = f2;
        double d2 = ((d - (((double) f4) * 2.0d)) + ((double) f6)) * 3.0d;
        double d3 = ((double) (f4 - f2)) * 3.0d;
        double d4 = (((double) (f4 - f6)) * 3.0d) + ((double) (-f2)) + ((double) (1.0f - f));
        if (Math.abs(d4 - 0.0d) >= 1.0E-7d) {
            double d5 = d2 / d4;
            double d6 = d3 / d4;
            double d7 = d / d4;
            double d8 = ((d6 * 3.0d) - (d5 * d5)) / 9.0d;
            double d9 = ((d7 * 27.0d) + ((((2.0d * d5) * d5) * d5) - ((9.0d * d5) * d6))) / 54.0d;
            double d10 = d8 * d8 * d8;
            double d11 = (d9 * d9) + d10;
            double d12 = d5 / 3.0d;
            if (d11 < 0.0d) {
                double dSqrt = Math.sqrt(-d10);
                double d13 = (-d9) / dSqrt;
                if (d13 < -1.0d) {
                    d13 = -1.0d;
                }
                if (d13 > 1.0d) {
                    d13 = 1.0d;
                }
                double dAcos = Math.acos(d13);
                double dP = myobfuscated.b6.s.p((float) dSqrt) * 2.0f;
                fCos = (float) ((Math.cos(dAcos / 3.0d) * dP) - d12);
                if (fCos < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    if (fCos >= -8.34465E-7f) {
                        fCos = 0.0f;
                    } else {
                        fCos = Float.NaN;
                    }
                } else if (fCos > 1.0f) {
                    if (fCos <= 1.0000008f) {
                        fCos = 1.0f;
                    } else {
                        fCos = Float.NaN;
                    }
                }
                if (Float.isNaN(fCos)) {
                    fCos = (float) ((Math.cos((6.283185307179586d + dAcos) / 3.0d) * dP) - d12);
                    if (fCos < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        if (fCos >= -8.34465E-7f) {
                            fCos = 0.0f;
                        } else {
                            fCos = Float.NaN;
                        }
                    } else if (fCos > 1.0f) {
                        if (fCos <= 1.0000008f) {
                            fCos = 1.0f;
                        } else {
                            fCos = Float.NaN;
                        }
                    }
                    if (Float.isNaN(fCos)) {
                        fP = (float) ((Math.cos((dAcos + 12.566370614359172d) / 3.0d) * dP) - d12);
                        if (fP < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            if (fP >= -8.34465E-7f) {
                                fP = 0.0f;
                            }
                        } else if (fP > 1.0f) {
                            if (fP <= 1.0000008f) {
                                fP = 1.0f;
                            }
                        }
                        fP = Float.NaN;
                    } else {
                        fP = fCos;
                    }
                } else {
                    fP = fCos;
                }
            } else if (d11 == 0.0d) {
                float f7 = -myobfuscated.b6.s.p((float) d9);
                float f8 = (float) d12;
                float f9 = (f7 * 2.0f) - f8;
                if (f9 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    if (f9 >= -8.34465E-7f) {
                        f9 = 0.0f;
                    } else {
                        f9 = Float.NaN;
                    }
                } else if (f9 > 1.0f) {
                    if (f9 <= 1.0000008f) {
                        f9 = 1.0f;
                    } else {
                        f9 = Float.NaN;
                    }
                }
                if (Float.isNaN(f9)) {
                    fP = (-f7) - f8;
                    if (fP < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        if (fP >= -8.34465E-7f) {
                            fP = 0.0f;
                        }
                    } else if (fP > 1.0f) {
                        if (fP <= 1.0000008f) {
                            fP = 1.0f;
                        }
                    }
                    fP = Float.NaN;
                } else {
                    fP = f9;
                }
            } else {
                double dSqrt2 = Math.sqrt(d11);
                fP = (float) (((double) (myobfuscated.b6.s.p((float) ((-d9) + dSqrt2)) - myobfuscated.b6.s.p((float) (d9 + dSqrt2)))) - d12);
                if (fP < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    if (fP >= -8.34465E-7f) {
                        fP = 0.0f;
                    }
                } else if (fP > 1.0f) {
                    if (fP <= 1.0000008f) {
                        fP = 1.0f;
                    }
                }
                fP = Float.NaN;
            }
        } else if (Math.abs(d2 - 0.0d) >= 1.0E-7d) {
            double dSqrt3 = Math.sqrt((d3 * d3) - ((4.0d * d2) * d));
            double d14 = d2 * 2.0d;
            fCos = (float) ((dSqrt3 - d3) / d14);
            if (fCos < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                if (fCos >= -8.34465E-7f) {
                    fCos = 0.0f;
                } else {
                    fCos = Float.NaN;
                }
            } else if (fCos > 1.0f) {
                if (fCos <= 1.0000008f) {
                    fCos = 1.0f;
                } else {
                    fCos = Float.NaN;
                }
            }
            if (Float.isNaN(fCos)) {
                fP = (float) (((-d3) - dSqrt3) / d14);
                if (fP < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    if (fP >= -8.34465E-7f) {
                        fP = 0.0f;
                    }
                } else if (fP > 1.0f) {
                    if (fP <= 1.0000008f) {
                        fP = 1.0f;
                    }
                }
                fP = Float.NaN;
            } else {
                fP = fCos;
            }
        } else if (Math.abs(d3 - 0.0d) < 1.0E-7d) {
            fP = Float.NaN;
        } else {
            fP = (float) ((-d) / d3);
            if (fP < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                if (fP >= -8.34465E-7f) {
                    fP = 0.0f;
                }
            } else if (fP > 1.0f) {
                if (fP <= 1.0000008f) {
                    fP = 1.0f;
                }
            }
            fP = Float.NaN;
        }
        boolean zIsNaN = Float.isNaN(fP);
        float f10 = this.d;
        float f11 = this.b;
        if (!zIsNaN) {
            float f12 = ((((((f11 - f10) + 0.33333334f) * fP) + (f10 - (2.0f * f11))) * fP) + f11) * 3.0f * fP;
            float f13 = this.e;
            if (f12 < f13) {
                f12 = f13;
            }
            float f14 = this.f;
            return f12 > f14 ? f14 : f12;
        }
        throw new IllegalArgumentException("The cubic curve with parameters (" + f3 + ", " + f11 + ", " + f5 + ", " + f10 + ") has no solution at " + f);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3117o)) {
            return false;
        }
        C3117o c3117o = (C3117o) obj;
        return this.a == c3117o.a && this.b == c3117o.b && this.c == c3117o.c && this.d == c3117o.d;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.d) + myobfuscated.D0.b.j(this.c, myobfuscated.D0.b.j(this.b, Float.floatToIntBits(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CubicBezierEasing(a=");
        sb.append(this.a);
        sb.append(", b=");
        sb.append(this.b);
        sb.append(", c=");
        sb.append(this.c);
        sb.append(", d=");
        return myobfuscated.D0.b.p(sb, this.d, ')');
    }
}
