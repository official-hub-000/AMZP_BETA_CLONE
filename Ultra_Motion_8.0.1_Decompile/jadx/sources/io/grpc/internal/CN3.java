package io.grpc.internal;

import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public final class CN3 {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Logger f72042t = Logger.getLogger(CN3.class.getName());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f72043n;
    private final AtomicLong rl;

    /* JADX INFO: loaded from: classes5.dex */
    public final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final long f72044n;

        private n(long j2) {
            this.f72044n = j2;
        }

        public void n() {
            long j2 = this.f72044n;
            long jMax = Math.max(2 * j2, j2);
            if (CN3.this.rl.compareAndSet(this.f72044n, jMax)) {
                CN3.f72042t.log(Level.WARNING, "Increased {0} to {1}", new Object[]{CN3.this.f72043n, Long.valueOf(jMax)});
            }
        }

        public long rl() {
            return this.f72044n;
        }
    }

    public CN3(String str, long j2) {
        AtomicLong atomicLong = new AtomicLong();
        this.rl = atomicLong;
        p083t1.Xo.O(j2 > 0, "value must be positive");
        this.f72043n = str;
        atomicLong.set(j2);
    }

    public n nr() {
        return new n(this.rl.get());
    }
}
