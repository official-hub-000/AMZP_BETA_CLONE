package myobfuscated.p547aI;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.amazon.aps.shared.metrics.model.ApsMetricsTahoeDataModel;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R(\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\fR(\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\u0003\u0010\f¨\u0006\u000f"}, d2 = {"Lmyobfuscated/aI/a;", "", "", "a", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "isEnabled", "", "", "b", "Ljava/util/Map;", "()Ljava/util/Map;", "events", ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM, "_common_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("events")
    private final Map<String, String> events;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)
    private final Map<String, String> custom;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Map getCustom() {
        return this.custom;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Map getEvents() {
        return this.events;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.isEnabled == aVar.isEnabled && j.e(this.events, aVar.events) && j.e(this.custom, aVar.custom);
    }

    public final int hashCode() {
        int iT = AbstractC5247p.t(this.isEnabled) * 31;
        Map<String, String> map = this.events;
        int iHashCode = (iT + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.custom;
        return iHashCode + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isEnabled;
        Map<String, String> map = this.events;
        Map<String, String> map2 = this.custom;
        StringBuilder sb = new StringBuilder("HapticConfig(isEnabled=");
        sb.append(z);
        sb.append(", events=");
        sb.append(map);
        sb.append(", custom=");
        return f.x(sb, map2, ")");
    }
}
