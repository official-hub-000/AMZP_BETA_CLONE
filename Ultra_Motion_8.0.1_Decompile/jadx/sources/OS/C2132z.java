package OS;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: OS.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2132z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final com.android.billingclient.api.Ml f11251n;
    private final List rl;

    public C2132z(com.android.billingclient.api.Ml billingResult, List list) {
        Intrinsics.checkNotNullParameter(billingResult, "billingResult");
        this.f11251n = billingResult;
        this.rl = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2132z)) {
            return false;
        }
        C2132z c2132z = (C2132z) obj;
        return Intrinsics.areEqual(this.f11251n, c2132z.f11251n) && Intrinsics.areEqual(this.rl, c2132z.rl);
    }

    public int hashCode() {
        int iHashCode = this.f11251n.hashCode() * 31;
        List list = this.rl;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final com.android.billingclient.api.Ml n() {
        return this.f11251n;
    }

    public final List rl() {
        return this.rl;
    }

    public String toString() {
        return "PurchaseHistoryResult(billingResult=" + this.f11251n + ", purchaseHistoryRecordList=" + this.rl + ")";
    }
}
