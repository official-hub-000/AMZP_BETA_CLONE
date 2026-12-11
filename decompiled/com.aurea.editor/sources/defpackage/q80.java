package defpackage;

import android.os.SystemClock;
import androidx.work.PeriodicWorkRequest;

/* JADX INFO: loaded from: classes.dex */
public final class q80 {
    public final long a;
    public long b = -1;
    public final /* synthetic */ s80 c;

    public q80(s80 s80Var, long j) {
        this.c = s80Var;
        this.a = j;
    }

    public final int a() {
        if (!this.c.c()) {
            return 700;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.b == -1) {
            this.b = jUptimeMillis;
        }
        long j = jUptimeMillis - this.b;
        if (j <= 120000) {
            return 1000;
        }
        return j <= PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS ? 2000 : 4000;
    }

    public final int b() {
        boolean zC = this.c.c();
        long j = this.a;
        if (zC) {
            if (j > 0) {
                return Math.min((int) j, 1800000);
            }
            return 1800000;
        }
        if (j > 0) {
            return Math.min((int) j, 10000);
        }
        return 10000;
    }
}
