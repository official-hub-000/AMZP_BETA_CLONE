package io.grpc.internal;

import java.util.Random;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class DAz implements aC {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Random f72046n = new Random();
    private long rl = TimeUnit.SECONDS.toNanos(1);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private long f72047t = TimeUnit.MINUTES.toNanos(2);
    private double nr = 1.6d;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private double f72045O = 0.2d;
    private long J2 = this.rl;

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j implements aC.j {
        @Override // io.grpc.internal.aC.j
        public aC get() {
            return new DAz();
        }
    }

    private long rl(double d2, double d4) {
        p083t1.Xo.nr(d4 >= d2);
        return (long) ((this.f72046n.nextDouble() * (d4 - d2)) + d2);
    }

    @Override // io.grpc.internal.aC
    public long n() {
        long j2 = this.J2;
        double d2 = j2;
        this.J2 = Math.min((long) (this.nr * d2), this.f72047t);
        double d4 = this.f72045O;
        return j2 + rl((-d4) * d2, d4 * d2);
    }
}
