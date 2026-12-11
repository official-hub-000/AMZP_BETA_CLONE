package myobfuscated.p1323lX;

import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R(\u0010\b\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0005\u0010\u0007¨\u0006\t"}, d2 = {"Lmyobfuscated/lX/a;", "", "", "", "Lmyobfuscated/lX/k;", "a", "Ljava/util/Map;", "()Ljava/util/Map;", "itemsAnalytics", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("items_analytics")
    private final Map<String, k> itemsAnalytics;

    public a() {
        this(null);
    }

    public a(Map map) {
        this.itemsAnalytics = map;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Map getItemsAnalytics() {
        return this.itemsAnalytics;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.itemsAnalytics, ((a) obj).itemsAnalytics);
    }

    public final int hashCode() {
        Map<String, k> map = this.itemsAnalytics;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        return "AddObjectAnalyticsData(itemsAnalytics=" + this.itemsAnalytics + ")";
    }
}
