package ka;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f73838n;
    private final FX.n nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f73839t;

    public o(boolean z2, boolean z3, List creatorProfiles, FX.n nVar) {
        Intrinsics.checkNotNullParameter(creatorProfiles, "creatorProfiles");
        this.f73838n = z2;
        this.rl = z3;
        this.f73839t = creatorProfiles;
        this.nr = nVar;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.f73838n == oVar.f73838n && this.rl == oVar.rl && Intrinsics.areEqual(this.f73839t, oVar.f73839t) && Intrinsics.areEqual(this.nr, oVar.nr);
    }

    public int hashCode() {
        int iHashCode = ((((Boolean.hashCode(this.f73838n) * 31) + Boolean.hashCode(this.rl)) * 31) + this.f73839t.hashCode()) * 31;
        FX.n nVar = this.nr;
        return iHashCode + (nVar == null ? 0 : nVar.hashCode());
    }

    public final List n() {
        return this.f73839t;
    }

    public final boolean nr() {
        return this.f73838n;
    }

    public final FX.n rl() {
        return this.nr;
    }

    public final boolean t() {
        return this.rl;
    }

    public String toString() {
        return "CreatorRankingViewModelState(standby=" + this.f73838n + ", signedIn=" + this.rl + ", creatorProfiles=" + this.f73839t + ", currentCreatorRankingData=" + this.nr + ")";
    }
}
