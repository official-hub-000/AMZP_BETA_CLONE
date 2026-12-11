package myobfuscated.p652bl0;

import androidx.media3.common.PlaybackException;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import io.jsonwebtoken.JwtParser;
import kotlin.time.DurationUnit;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.b6.k;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements Comparable {
    public static final long b;
    public static final long c;
    public static final /* synthetic */ int d = 0;
    public final long a;

    static {
        int i = b.a;
        b = AbstractC4126c.l(4611686018427387903L);
        c = AbstractC4126c.l(-4611686018427387903L);
    }

    public static final long a(long j, long j2) {
        long jQ = AbstractC4126c.q(j2);
        long j3 = j + jQ;
        if (-4611686018426L > j3 || j3 >= 4611686018427L) {
            return AbstractC4126c.l(b.u(j3, -4611686018427387903L, 4611686018427387903L));
        }
        return AbstractC4126c.O(AbstractC4126c.p(j3) + (j2 - AbstractC4126c.p(jQ)));
    }

    public static final void b(StringBuilder sb, int i, int i2, int i3, String str, boolean z) {
        sb.append(i);
        if (i2 != 0) {
            sb.append(JwtParser.SEPARATOR_CHAR);
            String strE1 = q.e1(i3, String.valueOf(i2));
            int i4 = -1;
            int length = strE1.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i5 = length - 1;
                    if (strE1.charAt(length) != '0') {
                        i4 = length;
                        break;
                    } else if (i5 < 0) {
                        break;
                    } else {
                        length = i5;
                    }
                }
            }
            int i6 = i4 + 1;
            if (z || i6 >= 3) {
                sb.append((CharSequence) strE1, 0, ((i4 + 3) / 3) * 3);
            } else {
                sb.append((CharSequence) strE1, 0, i6);
            }
        }
        sb.append(str);
    }

    public static int c(long j, long j2) {
        long j3 = j ^ j2;
        if (j3 < 0 || (((int) j3) & 1) == 0) {
            return j.m(j, j2);
        }
        int i = (((int) j) & 1) - (((int) j2) & 1);
        return j < 0 ? -i : i;
    }

    public static final long d(long j) {
        return ((((int) j) & 1) != 1 || f(j)) ? i(j, DurationUnit.MILLISECONDS) : j >> 1;
    }

    public static final int e(long j) {
        if (f(j)) {
            return 0;
        }
        return (int) ((((int) j) & 1) == 1 ? AbstractC4126c.p((j >> 1) % ((long) 1000)) : (j >> 1) % ((long) Http2Connection.DEGRADED_PONG_TIMEOUT_NS));
    }

    public static final boolean f(long j) {
        return j == b || j == c;
    }

    public static final long g(long j, long j2) {
        if (f(j)) {
            if (!f(j2) || (j2 ^ j) >= 0) {
                return j;
            }
            throw new IllegalArgumentException("Summing infinite durations of different signs yields an undefined result.");
        }
        if (f(j2)) {
            return j2;
        }
        int i = ((int) j) & 1;
        if (i != (((int) j2) & 1)) {
            return i == 1 ? a(j >> 1, j2 >> 1) : a(j2 >> 1, j >> 1);
        }
        long j3 = (j >> 1) + (j2 >> 1);
        return i == 0 ? AbstractC4126c.o(j3) : AbstractC4126c.N(j3);
    }

    public static final double h(long j, DurationUnit durationUnit) {
        j.j(durationUnit, "unit");
        if (j == b) {
            return Double.POSITIVE_INFINITY;
        }
        if (j == c) {
            return Double.NEGATIVE_INFINITY;
        }
        return k.q(j >> 1, (((int) j) & 1) == 0 ? DurationUnit.NANOSECONDS : DurationUnit.MILLISECONDS, durationUnit);
    }

    public static final long i(long j, DurationUnit durationUnit) {
        j.j(durationUnit, "unit");
        if (j == b) {
            return Long.MAX_VALUE;
        }
        if (j == c) {
            return Long.MIN_VALUE;
        }
        return k.r(j >> 1, (((int) j) & 1) == 0 ? DurationUnit.NANOSECONDS : DurationUnit.MILLISECONDS, durationUnit);
    }

    public static String j(long j) {
        if (j == 0) {
            return "0s";
        }
        if (j == b) {
            return "Infinity";
        }
        if (j == c) {
            return "-Infinity";
        }
        int i = 0;
        boolean z = j < 0;
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append('-');
        }
        long jK = j < 0 ? k(j) : j;
        long jI = i(jK, DurationUnit.DAYS);
        int i2 = f(jK) ? 0 : (int) (i(jK, DurationUnit.HOURS) % ((long) 24));
        int i3 = f(jK) ? 0 : (int) (i(jK, DurationUnit.MINUTES) % ((long) 60));
        int i4 = f(jK) ? 0 : (int) (i(jK, DurationUnit.SECONDS) % ((long) 60));
        int iE = e(jK);
        boolean z2 = jI != 0;
        boolean z3 = i2 != 0;
        boolean z4 = i3 != 0;
        boolean z5 = (i4 == 0 && iE == 0) ? false : true;
        if (z2) {
            sb.append(jI);
            sb.append('d');
            i = 1;
        }
        if (z3 || (z2 && (z4 || z5))) {
            int i5 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(i2);
            sb.append('h');
            i = i5;
        }
        if (z4 || (z5 && (z3 || z2))) {
            int i6 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(i3);
            sb.append('m');
            i = i6;
        }
        if (z5) {
            int i7 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            if (i4 != 0 || z2 || z3 || z4) {
                b(sb, i4, iE, 9, ApsMetricsDataMap.APSMETRICS_FIELD_SDK, false);
            } else if (iE >= 1000000) {
                b(sb, iE / PlaybackException.CUSTOM_ERROR_CODE_BASE, iE % PlaybackException.CUSTOM_ERROR_CODE_BASE, 6, "ms", false);
            } else if (iE >= 1000) {
                b(sb, iE / 1000, iE % 1000, 3, "us", false);
            } else {
                sb.append(iE);
                sb.append("ns");
            }
            i = i7;
        }
        if (z && i > 1) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }

    public static final long k(long j) {
        return AbstractC4126c.k(((int) j) & 1, -(j >> 1));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return c(this.a, ((a) obj).a);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.a == ((a) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return AbstractC5247p.s(this.a);
    }

    public final String toString() {
        return j(this.a);
    }
}
