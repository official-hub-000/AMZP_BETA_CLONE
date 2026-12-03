package QmE;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class qz implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Integer f12397n;
    private final List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Exception f12398t;

    public qz(Integer num, List projectIds, Exception exception) {
        Intrinsics.checkNotNullParameter(projectIds, "projectIds");
        Intrinsics.checkNotNullParameter(exception, "exception");
        this.f12397n = num;
        this.rl = projectIds;
        this.f12398t = exception;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qz)) {
            return false;
        }
        qz qzVar = (qz) obj;
        return Intrinsics.areEqual(this.f12397n, qzVar.f12397n) && Intrinsics.areEqual(this.rl, qzVar.rl) && Intrinsics.areEqual(this.f12398t, qzVar.f12398t);
    }

    public int hashCode() {
        Integer num = this.f12397n;
        return ((((num == null ? 0 : num.hashCode()) * 31) + this.rl.hashCode()) * 31) + this.f12398t.hashCode();
    }

    public final Exception n() {
        return this.f12398t;
    }

    public final Integer rl() {
        return this.f12397n;
    }

    public final List t() {
        return this.rl;
    }

    public String toString() {
        return "Failed(exportFormat=" + this.f12397n + ", projectIds=" + this.rl + ", exception=" + this.f12398t + ")";
    }
}
