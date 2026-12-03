package d3z;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
final class UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f67201n;
    private final List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Map f67202t;

    public UGc(List list, List list2, Map revokingProducts) {
        Intrinsics.checkNotNullParameter(revokingProducts, "revokingProducts");
        this.f67201n = list;
        this.rl = list2;
        this.f67202t = revokingProducts;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UGc)) {
            return false;
        }
        UGc uGc = (UGc) obj;
        return Intrinsics.areEqual(this.f67201n, uGc.f67201n) && Intrinsics.areEqual(this.rl, uGc.rl) && Intrinsics.areEqual(this.f67202t, uGc.f67202t);
    }

    public int hashCode() {
        List list = this.f67201n;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List list2 = this.rl;
        return ((iHashCode + (list2 != null ? list2.hashCode() : 0)) * 31) + this.f67202t.hashCode();
    }

    public final List n() {
        return this.rl;
    }

    public final List rl() {
        return this.f67201n;
    }

    public final Map t() {
        return this.f67202t;
    }

    public String toString() {
        return "ProductsViewModelState(activeSubscriptions=" + this.f67201n + ", activeOneTimePurchases=" + this.rl + ", revokingProducts=" + this.f67202t + ")";
    }
}
