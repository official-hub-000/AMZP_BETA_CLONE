package myobfuscated.p1722r0;

import com.applovin.shadow.okhttp3.internal.ws.WebSocketProtocol;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.C.u;
import myobfuscated.Ck0.x;
import myobfuscated.S6.a;
import myobfuscated.p1484nd.d;
import myobfuscated.p1792s0.c;
import myobfuscated.p1792s0.g;
import myobfuscated.p1792s0.h;
import myobfuscated.p1792s0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.r0.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5118t {
    public static final long b = d.c(4278190080L);
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final /* synthetic */ int h = 0;
    public final long a;

    static {
        d.c(4282664004L);
        d.c(4287137928L);
        d.c(4291611852L);
        c = d.c(4294967295L);
        d = d.c(4294901760L);
        d.c(4278255360L);
        e = d.c(4278190335L);
        d.c(4294967040L);
        d.c(4278255615L);
        d.c(4294902015L);
        f = d.b(0);
        g = d.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, myobfuscated.p1792s0.d.s);
    }

    public /* synthetic */ C5118t(long j) {
        this.a = j;
    }

    public static final /* synthetic */ C5118t a(long j) {
        return new C5118t(j);
    }

    public static final long b(long j, c cVar) {
        g gVarE;
        c cVarG = g(j);
        int i = cVarG.c;
        int i2 = cVar.c;
        if ((i | i2) < 0) {
            gVarE = j.e(cVarG, cVar);
        } else {
            u uVar = h.a;
            int i3 = i | (i2 << 6);
            Object objE = uVar.e(i3);
            if (objE == null) {
                objE = j.e(cVarG, cVar);
                uVar.g(i3, objE);
            }
            gVarE = (g) objE;
        }
        return gVarE.a(j);
    }

    public static long c(long j, float f2) {
        return d.a(i(j), h(j), f(j), f2, g(j));
    }

    public static final boolean d(long j, long j2) {
        return j == j2;
    }

    public static final float e(long j) {
        float fU0;
        float f2;
        if ((63 & j) == 0) {
            fU0 = (float) x.u0((j >>> 56) & 255);
            f2 = 255.0f;
        } else {
            fU0 = (float) x.u0((j >>> 6) & 1023);
            f2 = 1023.0f;
        }
        return fU0 / f2;
    }

    public static final float f(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) x.u0((j >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 16) & WebSocketProtocol.PAYLOAD_SHORT_MAX);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - A.a;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    public static final c g(long j) {
        float[] fArr = myobfuscated.p1792s0.d.a;
        return myobfuscated.p1792s0.d.u[(int) (j & 63)];
    }

    public static final float h(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) x.u0((j >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 32) & WebSocketProtocol.PAYLOAD_SHORT_MAX);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - A.a;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    public static final float i(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) x.u0((j >>> 48) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 48) & WebSocketProtocol.PAYLOAD_SHORT_MAX);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - A.a;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    public static String j(long j) {
        StringBuilder sb = new StringBuilder("Color(");
        sb.append(i(j));
        sb.append(", ");
        sb.append(h(j));
        sb.append(", ");
        sb.append(f(j));
        sb.append(", ");
        sb.append(e(j));
        sb.append(", ");
        return a.q(sb, g(j).a, ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C5118t) {
            return this.a == ((C5118t) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return AbstractC5247p.s(this.a);
    }

    public final /* synthetic */ long k() {
        return this.a;
    }

    public final String toString() {
        return j(this.a);
    }
}
