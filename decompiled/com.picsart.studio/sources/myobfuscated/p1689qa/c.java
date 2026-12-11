package myobfuscated.p1689qa;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001R \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\r\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\n\u001a\u0004\b\u000b\u0010\fR\"\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0005\u001a\u0004\b\u0004\u0010\u0007¨\u0006\u0010"}, d2 = {"Lmyobfuscated/qa/c;", "", "", "", "a", "Ljava/util/List;", "b", "()Ljava/util/List;", "fullDataServices", "Lmyobfuscated/qa/d;", "Lmyobfuscated/qa/d;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/qa/d;", "params", "Lmyobfuscated/qa/b;", "customEvents", "_growth_clevertap_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("full_data_services")
    private final List<String> fullDataServices;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("full_data_params")
    private final d params;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("custom_events")
    private final List<b> customEvents;

    public c() {
        this(null, null, 7);
    }

    public c(List list, d dVar, int i) {
        list = (i & 1) != 0 ? l.D() : list;
        dVar = (i & 2) != 0 ? null : dVar;
        EmptyList emptyListD = l.D();
        j.j(list, "fullDataServices");
        this.fullDataServices = list;
        this.params = dVar;
        this.customEvents = emptyListD;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getCustomEvents() {
        return this.customEvents;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getFullDataServices() {
        return this.fullDataServices;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final d getParams() {
        return this.params;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.fullDataServices, cVar.fullDataServices) && j.e(this.params, cVar.params) && j.e(this.customEvents, cVar.customEvents);
    }

    public final int hashCode() {
        int iHashCode = this.fullDataServices.hashCode() * 31;
        d dVar = this.params;
        int iHashCode2 = (iHashCode + (dVar == null ? 0 : dVar.hashCode())) * 31;
        List<b> list = this.customEvents;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        List<String> list = this.fullDataServices;
        d dVar = this.params;
        List<b> list2 = this.customEvents;
        StringBuilder sb = new StringBuilder("EngagementBrazeEventModel(fullDataServices=");
        sb.append(list);
        sb.append(", params=");
        sb.append(dVar);
        sb.append(", customEvents=");
        return e.u(sb, list2, ")");
    }
}
