package QmE;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class aC implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Integer f12145n;
    private final List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Exception f12146t;

    public aC(Integer num, List projectIds, Exception exception) {
        Intrinsics.checkNotNullParameter(projectIds, "projectIds");
        Intrinsics.checkNotNullParameter(exception, "exception");
        this.f12145n = num;
        this.rl = projectIds;
        this.f12146t = exception;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aC)) {
            return false;
        }
        aC aCVar = (aC) obj;
        return Intrinsics.areEqual(this.f12145n, aCVar.f12145n) && Intrinsics.areEqual(this.rl, aCVar.rl) && Intrinsics.areEqual(this.f12146t, aCVar.f12146t);
    }

    public int hashCode() {
        Integer num = this.f12145n;
        return ((((num == null ? 0 : num.hashCode()) * 31) + this.rl.hashCode()) * 31) + this.f12146t.hashCode();
    }

    public final Exception n() {
        return this.f12146t;
    }

    public final Integer rl() {
        return this.f12145n;
    }

    public final List t() {
        return this.rl;
    }

    public String toString() {
        return "Failed(exportFormat=" + this.f12145n + ", projectIds=" + this.rl + ", exception=" + this.f12146t + ")";
    }
}
