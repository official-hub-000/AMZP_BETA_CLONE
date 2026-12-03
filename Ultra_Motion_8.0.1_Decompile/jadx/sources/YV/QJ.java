package YV;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class QJ {
    private final List J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Map f15903O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f15904n;
    private final List nr;
    private final List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f15905t;

    public QJ(boolean z2, List activeSubscriptionIds, List activeNonConsumableIds, List activeBundleSubscriptions, Map availableConsumableCredits, List otherActiveSubscriptions) {
        Intrinsics.checkNotNullParameter(activeSubscriptionIds, "activeSubscriptionIds");
        Intrinsics.checkNotNullParameter(activeNonConsumableIds, "activeNonConsumableIds");
        Intrinsics.checkNotNullParameter(activeBundleSubscriptions, "activeBundleSubscriptions");
        Intrinsics.checkNotNullParameter(availableConsumableCredits, "availableConsumableCredits");
        Intrinsics.checkNotNullParameter(otherActiveSubscriptions, "otherActiveSubscriptions");
        this.f15904n = z2;
        this.rl = activeSubscriptionIds;
        this.f15905t = activeNonConsumableIds;
        this.nr = activeBundleSubscriptions;
        this.f15903O = availableConsumableCredits;
        this.J2 = otherActiveSubscriptions;
    }

    public final boolean O() {
        return this.f15904n;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QJ)) {
            return false;
        }
        QJ qj = (QJ) obj;
        return this.f15904n == qj.f15904n && Intrinsics.areEqual(this.rl, qj.rl) && Intrinsics.areEqual(this.f15905t, qj.f15905t) && Intrinsics.areEqual(this.nr, qj.nr) && Intrinsics.areEqual(this.f15903O, qj.f15903O) && Intrinsics.areEqual(this.J2, qj.J2);
    }

    public int hashCode() {
        return (((((((((Boolean.hashCode(this.f15904n) * 31) + this.rl.hashCode()) * 31) + this.f15905t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f15903O.hashCode()) * 31) + this.J2.hashCode();
    }

    public final List n() {
        return this.nr;
    }

    public final List nr() {
        return this.J2;
    }

    public final List rl() {
        return this.f15905t;
    }

    public final List t() {
        return this.rl;
    }

    public String toString() {
        return "UserInfo(isFreeUser=" + this.f15904n + ", activeSubscriptionIds=" + this.rl + ", activeNonConsumableIds=" + this.f15905t + ", activeBundleSubscriptions=" + this.nr + ", availableConsumableCredits=" + this.f15903O + ", otherActiveSubscriptions=" + this.J2 + ")";
    }
}
