package Fw3;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes10.dex */
public final class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f7007n;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f7006t = new j(null);
    private static final Dsr nr = new Dsr(0, 0);

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Dsr n() {
            return Dsr.nr;
        }
    }

    public Dsr(long j2, int i2) {
        this.f7007n = j2;
        this.rl = i2;
        LRC.j.t(j2, "memory");
        LRC.j.t(j2, "videoDecoders");
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Dsr)) {
            return false;
        }
        Dsr dsr = (Dsr) obj;
        return this.f7007n == dsr.f7007n && this.rl == dsr.rl;
    }

    public int hashCode() {
        return (Long.hashCode(this.f7007n) * 31) + Integer.hashCode(this.rl);
    }

    public final long rl() {
        return this.f7007n;
    }

    public final int t() {
        return this.rl;
    }

    public String toString() {
        return "SystemResourceAmount(memory=" + this.f7007n + ", videoDecoders=" + this.rl + ')';
    }
}
