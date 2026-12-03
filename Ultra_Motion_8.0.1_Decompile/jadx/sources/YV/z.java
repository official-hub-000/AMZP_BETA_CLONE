package YV;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f15938n;
    private final Boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final pq.Ml f15939t;

    public z(String trigger, Boolean bool, pq.Ml ml) {
        Intrinsics.checkNotNullParameter(trigger, "trigger");
        this.f15938n = trigger;
        this.rl = bool;
        this.f15939t = ml;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return Intrinsics.areEqual(this.f15938n, zVar.f15938n) && Intrinsics.areEqual(this.rl, zVar.rl) && Intrinsics.areEqual(this.f15939t, zVar.f15939t);
    }

    public int hashCode() {
        int iHashCode = this.f15938n.hashCode() * 31;
        Boolean bool = this.rl;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        pq.Ml ml = this.f15939t;
        return iHashCode2 + (ml != null ? ml.hashCode() : 0);
    }

    public final pq.Ml n() {
        return this.f15939t;
    }

    public final String rl() {
        return this.f15938n;
    }

    public final Boolean t() {
        return this.rl;
    }

    public String toString() {
        return "TrackingData(trigger=" + this.f15938n + ", isFirstPaywall=" + this.rl + ", additionalInfo=" + this.f15939t + ")";
    }
}
