package p083t1;

import androidx.media3.exoplayer.upstream.CmcdData;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: t1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C2814c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ci f77237n = ci.rl();
    private long nr;
    private boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private long f77238t;

    /* JADX INFO: renamed from: t1.c$j */
    /* JADX INFO: loaded from: classes8.dex */
    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f77239n;

        static {
            int[] iArr = new int[TimeUnit.values().length];
            f77239n = iArr;
            try {
                iArr[TimeUnit.NANOSECONDS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f77239n[TimeUnit.MICROSECONDS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f77239n[TimeUnit.MILLISECONDS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f77239n[TimeUnit.SECONDS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f77239n[TimeUnit.MINUTES.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f77239n[TimeUnit.HOURS.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f77239n[TimeUnit.DAYS.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    C2814c() {
    }

    private long O() {
        return this.rl ? (this.f77237n.n() - this.nr) + this.f77238t : this.f77238t;
    }

    private static String n(TimeUnit timeUnit) {
        switch (j.f77239n[timeUnit.ordinal()]) {
            case 1:
                return "ns";
            case 2:
                return "μs";
            case 3:
                return "ms";
            case 4:
                return CmcdData.STREAMING_FORMAT_SS;
            case 5:
                return "min";
            case 6:
                return CmcdData.STREAMING_FORMAT_HLS;
            case 7:
                return "d";
            default:
                throw new AssertionError();
        }
    }

    private static TimeUnit rl(long j2) {
        TimeUnit timeUnit = TimeUnit.DAYS;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        if (timeUnit.convert(j2, timeUnit2) > 0) {
            return timeUnit;
        }
        TimeUnit timeUnit3 = TimeUnit.HOURS;
        if (timeUnit3.convert(j2, timeUnit2) > 0) {
            return timeUnit3;
        }
        TimeUnit timeUnit4 = TimeUnit.MINUTES;
        if (timeUnit4.convert(j2, timeUnit2) > 0) {
            return timeUnit4;
        }
        TimeUnit timeUnit5 = TimeUnit.SECONDS;
        if (timeUnit5.convert(j2, timeUnit2) > 0) {
            return timeUnit5;
        }
        TimeUnit timeUnit6 = TimeUnit.MILLISECONDS;
        if (timeUnit6.convert(j2, timeUnit2) > 0) {
            return timeUnit6;
        }
        TimeUnit timeUnit7 = TimeUnit.MICROSECONDS;
        return timeUnit7.convert(j2, timeUnit2) > 0 ? timeUnit7 : timeUnit2;
    }

    public static C2814c t() {
        return new C2814c();
    }

    public C2814c J2() {
        this.f77238t = 0L;
        this.rl = false;
        return this;
    }

    public C2814c Uo() {
        Xo.S(!this.rl, "This stopwatch is already running.");
        this.rl = true;
        this.nr = this.f77237n.n();
        return this;
    }

    public long nr(TimeUnit timeUnit) {
        return timeUnit.convert(O(), TimeUnit.NANOSECONDS);
    }

    public String toString() {
        long jO = O();
        TimeUnit timeUnitRl = rl(jO);
        return Pl.rl(jO / TimeUnit.NANOSECONDS.convert(1L, timeUnitRl)) + " " + n(timeUnitRl);
    }
}
