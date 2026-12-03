package Ax;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FX.n f3976n;
    private final float rl;

    public qz(FX.n creatorRankingData, float f3) {
        Intrinsics.checkNotNullParameter(creatorRankingData, "creatorRankingData");
        this.f3976n = creatorRankingData;
        this.rl = f3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qz)) {
            return false;
        }
        qz qzVar = (qz) obj;
        return Intrinsics.areEqual(this.f3976n, qzVar.f3976n) && Float.compare(this.rl, qzVar.rl) == 0;
    }

    public int hashCode() {
        return (this.f3976n.hashCode() * 31) + Float.hashCode(this.rl);
    }

    public final float n() {
        return this.rl;
    }

    public final FX.n rl() {
        return this.f3976n;
    }

    public String toString() {
        return "CreatorRankingCardMenuState(creatorRankingData=" + this.f3976n + ", cardVerticalPositionInWindow=" + this.rl + ")";
    }
}
