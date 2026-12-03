package KfI;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Ml f9427n;
    private final Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final double f9428t;

    public I28(Ml performance, Ml crashlytics, double d2) {
        Intrinsics.checkNotNullParameter(performance, "performance");
        Intrinsics.checkNotNullParameter(crashlytics, "crashlytics");
        this.f9427n = performance;
        this.rl = crashlytics;
        this.f9428t = d2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I28)) {
            return false;
        }
        I28 i28 = (I28) obj;
        return this.f9427n == i28.f9427n && this.rl == i28.rl && Double.compare(this.f9428t, i28.f9428t) == 0;
    }

    public int hashCode() {
        return (((this.f9427n.hashCode() * 31) + this.rl.hashCode()) * 31) + Double.hashCode(this.f9428t);
    }

    public final Ml n() {
        return this.rl;
    }

    public final Ml rl() {
        return this.f9427n;
    }

    public final double t() {
        return this.f9428t;
    }

    public String toString() {
        return "DataCollectionStatus(performance=" + this.f9427n + ", crashlytics=" + this.rl + ", sessionSamplingRate=" + this.f9428t + ')';
    }
}
