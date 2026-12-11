package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ok0 {
    public static final long b = ym.s(4278190080L);
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final long h;
    public static final long i;
    public static final long j;
    public static final long k;
    public static final long l;
    public static final /* synthetic */ int m = 0;
    public final long a;

    static {
        ym.s(4282664004L);
        c = ym.s(4287137928L);
        ym.s(4291611852L);
        d = ym.s(4294967295L);
        e = ym.s(4294901760L);
        f = ym.s(4278255360L);
        g = ym.s(4278190335L);
        h = ym.s(4294967040L);
        i = ym.s(4278255615L);
        j = ym.s(4294902015L);
        k = ym.r(0);
        float[] fArr = ep0.a;
        l = ym.q(0.0f, 0.0f, 0.0f, 0.0f, ep0.u);
    }

    public /* synthetic */ ok0(long j2) {
        this.a = j2;
    }

    public static final /* synthetic */ ok0 a(long j2) {
        return new ok0(j2);
    }

    public static final long b(long j2, cp0 cp0Var) {
        k11 k11VarA;
        cp0 cp0VarG = g(j2);
        int i2 = cp0VarG.c;
        int i3 = cp0Var.c;
        if ((i2 | i3) < 0) {
            k11VarA = lr2.A(cp0VarG, cp0Var);
        } else {
            mm3 mm3Var = l11.a;
            int i4 = i2 | (i3 << 6);
            Object objB = mm3Var.b(i4);
            if (objB == null) {
                objB = lr2.A(cp0VarG, cp0Var);
                mm3Var.h(i4, objB);
            }
            k11VarA = (k11) objB;
        }
        return k11VarA.a(j2);
    }

    public static long c(float f2, float f3, float f4, float f5, int i2, long j2) {
        if ((i2 & 1) != 0) {
            f2 = e(j2);
        }
        if ((i2 & 2) != 0) {
            f3 = i(j2);
        }
        if ((i2 & 4) != 0) {
            f4 = h(j2);
        }
        if ((i2 & 8) != 0) {
            f5 = f(j2);
        }
        return ym.q(f3, f4, f5, f2, g(j2));
    }

    public static final boolean d(long j2, long j3) {
        return j2 == j3;
    }

    public static final float e(long j2) {
        float fC;
        float f2;
        if ((63 & j2) == 0) {
            fC = (float) jr3.C((j2 >>> 56) & 255);
            f2 = 255.0f;
        } else {
            fC = (float) jr3.C((j2 >>> 6) & 1023);
            f2 = 1023.0f;
        }
        return fC / f2;
    }

    public static final float f(long j2) {
        int i2;
        int i3;
        int i4;
        if ((63 & j2) == 0) {
            return ((float) jr3.C((j2 >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j2 >>> 16) & 65535);
        int i5 = Short.MIN_VALUE & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + 112;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - u62.a;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static final cp0 g(long j2) {
        float[] fArr = ep0.a;
        return ep0.y[(int) (j2 & 63)];
    }

    public static final float h(long j2) {
        int i2;
        int i3;
        int i4;
        if ((63 & j2) == 0) {
            return ((float) jr3.C((j2 >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j2 >>> 32) & 65535);
        int i5 = Short.MIN_VALUE & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + 112;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - u62.a;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static final float i(long j2) {
        int i2;
        int i3;
        int i4;
        if ((63 & j2) == 0) {
            return ((float) jr3.C((j2 >>> 48) & 255)) / 255.0f;
        }
        short s = (short) ((j2 >>> 48) & 65535);
        int i5 = Short.MIN_VALUE & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + 112;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - u62.a;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static String j(long j2) {
        return "Color(" + i(j2) + ", " + h(j2) + ", " + f(j2) + ", " + e(j2) + ", " + g(j2).a + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ok0) {
            return this.a == ((ok0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final /* synthetic */ long k() {
        return this.a;
    }

    public final String toString() {
        return j(this.a);
    }
}
