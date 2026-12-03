package p055k;

import kotlin.jvm.internal.Intrinsics;
import pq.Ml;

/* JADX INFO: loaded from: classes5.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f73452n;
    private final Ml rl;

    public w6(String actionKind, Ml info) {
        Intrinsics.checkNotNullParameter(actionKind, "actionKind");
        Intrinsics.checkNotNullParameter(info, "info");
        this.f73452n = actionKind;
        this.rl = info;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w6)) {
            return false;
        }
        w6 w6Var = (w6) obj;
        return Intrinsics.areEqual(this.f73452n, w6Var.f73452n) && Intrinsics.areEqual(this.rl, w6Var.rl);
    }

    public int hashCode() {
        return (this.f73452n.hashCode() * 31) + this.rl.hashCode();
    }

    public final String n() {
        return this.f73452n;
    }

    public final Ml rl() {
        return this.rl;
    }

    public String toString() {
        return "AdOrableTrackedAdsRevenue(actionKind=" + this.f73452n + ", info=" + this.rl + ")";
    }
}
