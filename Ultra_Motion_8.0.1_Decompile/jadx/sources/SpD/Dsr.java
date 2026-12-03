package SpD;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f13725n;
    private final String rl;

    public Dsr(int i2, String str) {
        this.f13725n = i2;
        this.rl = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Dsr)) {
            return false;
        }
        Dsr dsr = (Dsr) obj;
        return this.f13725n == dsr.f13725n && Intrinsics.areEqual(this.rl, dsr.rl);
    }

    public int hashCode() {
        int iHashCode = Integer.hashCode(this.f13725n) * 31;
        String str = this.rl;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final int n() {
        return this.f13725n;
    }

    public final String rl() {
        return this.rl;
    }

    public String toString() {
        return "TimestampCorrection(delta=" + this.f13725n + ", lastEventTimestamp=" + this.rl + ")";
    }
}
