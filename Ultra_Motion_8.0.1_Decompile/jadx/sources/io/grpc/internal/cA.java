package io.grpc.internal;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
final class cA {
    final Set J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final Long f72266O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final int f72267n;
    final double nr;
    final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final long f72268t;

    cA(int i2, long j2, long j3, double d2, Long l2, Set set) {
        this.f72267n = i2;
        this.rl = j2;
        this.f72268t = j3;
        this.nr = d2;
        this.f72266O = l2;
        this.J2 = com.google.common.collect.Ln.az(set);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof cA)) {
            return false;
        }
        cA cAVar = (cA) obj;
        return this.f72267n == cAVar.f72267n && this.rl == cAVar.rl && this.f72268t == cAVar.f72268t && Double.compare(this.nr, cAVar.nr) == 0 && p083t1.C.n(this.f72266O, cAVar.f72266O) && p083t1.C.n(this.J2, cAVar.J2);
    }

    public int hashCode() {
        return p083t1.C.rl(Integer.valueOf(this.f72267n), Long.valueOf(this.rl), Long.valueOf(this.f72268t), Double.valueOf(this.nr), this.f72266O, this.J2);
    }

    public String toString() {
        return p083t1.Dsr.t(this).rl("maxAttempts", this.f72267n).t("initialBackoffNanos", this.rl).t("maxBackoffNanos", this.f72268t).n("backoffMultiplier", this.nr).nr("perAttemptRecvTimeoutNanos", this.f72266O).nr("retryableStatusCodes", this.J2).toString();
    }
}
