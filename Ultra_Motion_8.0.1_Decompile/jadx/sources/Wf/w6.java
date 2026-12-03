package Wf;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f15334n;
    private final List nr;
    private final List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f15335t;

    public w6(List activeSubscriptionIds, List activeNonConsumableIds, List activeBundleSubscriptionIds, List activeConsumableIds) {
        Intrinsics.checkNotNullParameter(activeSubscriptionIds, "activeSubscriptionIds");
        Intrinsics.checkNotNullParameter(activeNonConsumableIds, "activeNonConsumableIds");
        Intrinsics.checkNotNullParameter(activeBundleSubscriptionIds, "activeBundleSubscriptionIds");
        Intrinsics.checkNotNullParameter(activeConsumableIds, "activeConsumableIds");
        this.f15334n = activeSubscriptionIds;
        this.rl = activeNonConsumableIds;
        this.f15335t = activeBundleSubscriptionIds;
        this.nr = activeConsumableIds;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w6)) {
            return false;
        }
        w6 w6Var = (w6) obj;
        return Intrinsics.areEqual(this.f15334n, w6Var.f15334n) && Intrinsics.areEqual(this.rl, w6Var.rl) && Intrinsics.areEqual(this.f15335t, w6Var.f15335t) && Intrinsics.areEqual(this.nr, w6Var.nr);
    }

    public int hashCode() {
        return (((((this.f15334n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f15335t.hashCode()) * 31) + this.nr.hashCode();
    }

    public final List n() {
        return this.f15335t;
    }

    public final List nr() {
        return this.f15334n;
    }

    public final List rl() {
        return this.nr;
    }

    public final List t() {
        return this.rl;
    }

    public String toString() {
        return "UserInfo(activeSubscriptionIds=" + this.f15334n + ", activeNonConsumableIds=" + this.rl + ", activeBundleSubscriptionIds=" + this.f15335t + ", activeConsumableIds=" + this.nr + ")";
    }
}
