package QmE;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class Pl implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Integer f12136n;
    private final List rl;

    public Pl(Integer num, List projectIds) {
        Intrinsics.checkNotNullParameter(projectIds, "projectIds");
        this.f12136n = num;
        this.rl = projectIds;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Pl)) {
            return false;
        }
        Pl pl = (Pl) obj;
        return Intrinsics.areEqual(this.f12136n, pl.f12136n) && Intrinsics.areEqual(this.rl, pl.rl);
    }

    public int hashCode() {
        Integer num = this.f12136n;
        return ((num == null ? 0 : num.hashCode()) * 31) + this.rl.hashCode();
    }

    public final Integer n() {
        return this.f12136n;
    }

    public final List rl() {
        return this.rl;
    }

    public String toString() {
        return "Started(exportFormat=" + this.f12136n + ", projectIds=" + this.rl + ")";
    }
}
