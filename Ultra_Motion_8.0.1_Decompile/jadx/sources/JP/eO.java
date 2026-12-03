package JP;

import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes5.dex */
public final class eO implements Comparable {
    private static final n J2 = new n();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final long f8319Z;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final long f8320o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final long f8321r;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private volatile boolean f8322O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final w6 f8323n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f8324t;

    /* JADX INFO: loaded from: classes3.dex */
    private static class n extends w6 {
        private n() {
        }

        @Override // JP.eO.w6
        public long n() {
            return System.nanoTime();
        }
    }

    public static abstract class w6 {
        public abstract long n();
    }

    static {
        long nanos = TimeUnit.DAYS.toNanos(36500L);
        f8321r = nanos;
        f8320o = -nanos;
        f8319Z = TimeUnit.SECONDS.toNanos(1L);
    }

    private eO(w6 w6Var, long j2, long j3, boolean z2) {
        this.f8323n = w6Var;
        long jMin = Math.min(f8321r, Math.max(f8320o, j3));
        this.f8324t = j2 + jMin;
        this.f8322O = z2 && jMin <= 0;
    }

    private eO(w6 w6Var, long j2, boolean z2) {
        this(w6Var, w6Var.n(), j2, z2);
    }

    public static w6 Uo() {
        return J2;
    }

    public static eO n(long j2, TimeUnit timeUnit) {
        return rl(j2, timeUnit, J2);
    }

    private void nr(eO eOVar) {
        if (this.f8323n == eOVar.f8323n) {
            return;
        }
        throw new AssertionError("Tickers (" + this.f8323n + " and " + eOVar.f8323n + ") don't match. Custom Ticker should only be used in tests!");
    }

    public static eO rl(long j2, TimeUnit timeUnit, w6 w6Var) {
        t(timeUnit, "units");
        return new eO(w6Var, timeUnit.toNanos(j2), true);
    }

    private static Object t(Object obj, Object obj2) {
        if (obj != null) {
            return obj;
        }
        throw new NullPointerException(String.valueOf(obj2));
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
    public int compareTo(eO eOVar) {
        nr(eOVar);
        long j2 = this.f8324t - eOVar.f8324t;
        if (j2 < 0) {
            return -1;
        }
        return j2 > 0 ? 1 : 0;
    }

    public boolean KN(eO eOVar) {
        nr(eOVar);
        return this.f8324t - eOVar.f8324t < 0;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof eO)) {
            return false;
        }
        eO eOVar = (eO) obj;
        w6 w6Var = this.f8323n;
        if (w6Var != null ? w6Var == eOVar.f8323n : eOVar.f8323n == null) {
            return this.f8324t == eOVar.f8324t;
        }
        return false;
    }

    public long gh(TimeUnit timeUnit) {
        long jN = this.f8323n.n();
        if (!this.f8322O && this.f8324t - jN <= 0) {
            this.f8322O = true;
        }
        return timeUnit.convert(this.f8324t - jN, TimeUnit.NANOSECONDS);
    }

    public int hashCode() {
        return Arrays.asList(this.f8323n, Long.valueOf(this.f8324t)).hashCode();
    }

    public eO mUb(eO eOVar) {
        nr(eOVar);
        return KN(eOVar) ? this : eOVar;
    }

    public String toString() {
        long jGh = gh(TimeUnit.NANOSECONDS);
        long jAbs = Math.abs(jGh);
        long j2 = f8319Z;
        long j3 = jAbs / j2;
        long jAbs2 = Math.abs(jGh) % j2;
        StringBuilder sb = new StringBuilder();
        if (jGh < 0) {
            sb.append('-');
        }
        sb.append(j3);
        if (jAbs2 > 0) {
            sb.append(String.format(Locale.US, ".%09d", Long.valueOf(jAbs2)));
        }
        sb.append("s from now");
        if (this.f8323n != J2) {
            sb.append(" (ticker=" + this.f8323n + ")");
        }
        return sb.toString();
    }

    public boolean xMQ() {
        if (!this.f8322O) {
            if (this.f8324t - this.f8323n.n() > 0) {
                return false;
            }
            this.f8322O = true;
        }
        return true;
    }
}
