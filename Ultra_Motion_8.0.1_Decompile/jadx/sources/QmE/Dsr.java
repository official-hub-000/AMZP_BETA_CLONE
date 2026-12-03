package QmE;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class Dsr implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Integer f12125n;
    private final List rl;

    public Dsr(Integer num, List projectIds) {
        Intrinsics.checkNotNullParameter(projectIds, "projectIds");
        this.f12125n = num;
        this.rl = projectIds;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Dsr)) {
            return false;
        }
        Dsr dsr = (Dsr) obj;
        return Intrinsics.areEqual(this.f12125n, dsr.f12125n) && Intrinsics.areEqual(this.rl, dsr.rl);
    }

    public int hashCode() {
        Integer num = this.f12125n;
        return ((num == null ? 0 : num.hashCode()) * 31) + this.rl.hashCode();
    }

    public final Integer n() {
        return this.f12125n;
    }

    public final List rl() {
        return this.rl;
    }

    public String toString() {
        return "Completed(exportFormat=" + this.f12125n + ", projectIds=" + this.rl + ")";
    }
}
