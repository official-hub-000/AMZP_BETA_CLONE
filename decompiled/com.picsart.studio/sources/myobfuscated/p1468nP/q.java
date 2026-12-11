package myobfuscated.p1468nP;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\n\u0010\u0006R\"\u0010\f\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0005\u001a\u0004\b\t\u0010\u0006¨\u0006\r"}, d2 = {"Lmyobfuscated/nP/q;", "", "", "", "a", "Ljava/util/List;", "()Ljava/util/List;", "accessScopes", "Lmyobfuscated/nP/i;", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "orders", "inactiveOrders", "_payment_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class q {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("accessScopes")
    private final List<String> accessScopes;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("orders")
    private final List<i> orders;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("inactive_orders")
    private final List<i> inactiveOrders;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getAccessScopes() {
        return this.accessScopes;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getInactiveOrders() {
        return this.inactiveOrders;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getOrders() {
        return this.orders;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return j.e(this.accessScopes, qVar.accessScopes) && j.e(this.orders, qVar.orders) && j.e(this.inactiveOrders, qVar.inactiveOrders);
    }

    public final int hashCode() {
        List<String> list = this.accessScopes;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<i> list2 = this.orders;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<i> list3 = this.inactiveOrders;
        return iHashCode2 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        List<String> list = this.accessScopes;
        List<i> list2 = this.orders;
        return e.u(e.x("SubscriptionGuardResponse(accessScopes=", ", orders=", ", inactiveOrders=", list, list2), this.inactiveOrders, ")");
    }
}
