package io.grpc.internal;

import java.util.Set;

/* JADX INFO: loaded from: classes7.dex */
final class Zs {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final int f72248n;
    final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final Set f72249t;

    Zs(int i2, long j2, Set set) {
        this.f72248n = i2;
        this.rl = j2;
        this.f72249t = com.google.common.collect.Ln.az(set);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && Zs.class == obj.getClass()) {
            Zs zs = (Zs) obj;
            if (this.f72248n == zs.f72248n && this.rl == zs.rl && p083t1.C.n(this.f72249t, zs.f72249t)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return p083t1.C.rl(Integer.valueOf(this.f72248n), Long.valueOf(this.rl), this.f72249t);
    }

    public String toString() {
        return p083t1.Dsr.t(this).rl("maxAttempts", this.f72248n).t("hedgingDelayNanos", this.rl).nr("nonFatalStatusCodes", this.f72249t).toString();
    }
}
