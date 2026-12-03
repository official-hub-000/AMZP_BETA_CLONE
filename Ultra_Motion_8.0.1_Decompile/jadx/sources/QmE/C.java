package QmE;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class C implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Integer f12122n;
    private final List rl;

    public C(Integer num, List projectIds) {
        Intrinsics.checkNotNullParameter(projectIds, "projectIds");
        this.f12122n = num;
        this.rl = projectIds;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c2 = (C) obj;
        return Intrinsics.areEqual(this.f12122n, c2.f12122n) && Intrinsics.areEqual(this.rl, c2.rl);
    }

    public int hashCode() {
        Integer num = this.f12122n;
        return ((num == null ? 0 : num.hashCode()) * 31) + this.rl.hashCode();
    }

    public final Integer n() {
        return this.f12122n;
    }

    public final List rl() {
        return this.rl;
    }

    public String toString() {
        return "Started(exportFormat=" + this.f12122n + ", projectIds=" + this.rl + ")";
    }
}
