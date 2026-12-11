package myobfuscated.Ta0;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/Ta0/f;", "", "Lmyobfuscated/Ta0/e;", "a", "Lmyobfuscated/Ta0/e;", "()Lmyobfuscated/Ta0/e;", "baseUpgrade", "Lmyobfuscated/Ta0/c;", "b", "Lmyobfuscated/Ta0/c;", "()Lmyobfuscated/Ta0/c;", "incentives", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("base_upgrade")
    private final e baseUpgrade = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("incentives")
    private final c incentives = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final e getBaseUpgrade() {
        return this.baseUpgrade;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final c getIncentives() {
        return this.incentives;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.baseUpgrade, fVar.baseUpgrade) && myobfuscated.Rk0.j.e(this.incentives, fVar.incentives);
    }

    public final int hashCode() {
        e eVar = this.baseUpgrade;
        int iHashCode = (eVar == null ? 0 : eVar.hashCode()) * 31;
        c cVar = this.incentives;
        return iHashCode + (cVar != null ? cVar.hashCode() : 0);
    }

    public final String toString() {
        return "Packages(baseUpgrade=" + this.baseUpgrade + ", incentives=" + this.incentives + ")";
    }
}
