package QmE;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class fuX implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Integer f12151n;
    private final List rl;

    public fuX(Integer num, List projectIds) {
        Intrinsics.checkNotNullParameter(projectIds, "projectIds");
        this.f12151n = num;
        this.rl = projectIds;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fuX)) {
            return false;
        }
        fuX fux = (fuX) obj;
        return Intrinsics.areEqual(this.f12151n, fux.f12151n) && Intrinsics.areEqual(this.rl, fux.rl);
    }

    public int hashCode() {
        Integer num = this.f12151n;
        return ((num == null ? 0 : num.hashCode()) * 31) + this.rl.hashCode();
    }

    public final Integer n() {
        return this.f12151n;
    }

    public final List rl() {
        return this.rl;
    }

    public String toString() {
        return "Canceled(exportFormat=" + this.f12151n + ", projectIds=" + this.rl + ")";
    }
}
