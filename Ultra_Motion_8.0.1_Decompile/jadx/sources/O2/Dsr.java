package O2;

import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private long f11024n;
    private long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private TimeUnit f11025t;

    /* JADX INFO: loaded from: classes8.dex */
    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f11026n;

        static {
            int[] iArr = new int[TimeUnit.values().length];
            f11026n = iArr;
            try {
                iArr[TimeUnit.NANOSECONDS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f11026n[TimeUnit.MICROSECONDS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f11026n[TimeUnit.MILLISECONDS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public Dsr(long j2, long j3, TimeUnit timeUnit) {
        this.f11024n = j2;
        this.rl = j3;
        this.f11025t = timeUnit;
    }

    public double n() {
        int i2 = j.f11026n[this.f11025t.ordinal()];
        if (i2 == 1) {
            return (this.f11024n / this.rl) * TimeUnit.SECONDS.toNanos(1L);
        }
        if (i2 != 2) {
            return i2 != 3 ? this.f11024n / this.f11025t.toSeconds(this.rl) : (this.f11024n / this.rl) * TimeUnit.SECONDS.toMillis(1L);
        }
        return (this.f11024n / this.rl) * TimeUnit.SECONDS.toMicros(1L);
    }
}
