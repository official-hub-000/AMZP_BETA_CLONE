package FX;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f6413n;
    private final Integer nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final j f6414t;

    public n(boolean z2, boolean z3, j profile, Integer num) {
        Intrinsics.checkNotNullParameter(profile, "profile");
        this.f6413n = z2;
        this.rl = z3;
        this.f6414t = profile;
        this.nr = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.f6413n == nVar.f6413n && this.rl == nVar.rl && Intrinsics.areEqual(this.f6414t, nVar.f6414t) && Intrinsics.areEqual(this.nr, nVar.nr);
    }

    public int hashCode() {
        int iHashCode = ((((Boolean.hashCode(this.f6413n) * 31) + Boolean.hashCode(this.rl)) * 31) + this.f6414t.hashCode()) * 31;
        Integer num = this.nr;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final j n() {
        return this.f6414t;
    }

    public final boolean nr() {
        return this.rl;
    }

    public final Integer rl() {
        return this.nr;
    }

    public final boolean t() {
        return this.f6413n;
    }

    public String toString() {
        return "CreatorRankingData(isAccepted=" + this.f6413n + ", isBlacklisted=" + this.rl + ", profile=" + this.f6414t + ", ranking=" + this.nr + ")";
    }
}
