package myobfuscated.KH;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R \u0010\r\u001a\b\u0012\u0004\u0012\u00020\t0\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\fR\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\u000f"}, d2 = {"Lmyobfuscated/KH/a;", "", "", "a", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "isEnabled", "", "", "b", "Ljava/util/List;", "()Ljava/util/List;", "eventsList", "autoEnhancedDataPostbackEvent", "_growth_tiktok_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("events_list")
    private final List<String> eventsList;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("auto_enhanced_data_postback_event")
    private final boolean autoEnhancedDataPostbackEvent;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getAutoEnhancedDataPostbackEvent() {
        return this.autoEnhancedDataPostbackEvent;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getEventsList() {
        return this.eventsList;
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
        return this.isEnabled == aVar.isEnabled && j.e(this.eventsList, aVar.eventsList) && this.autoEnhancedDataPostbackEvent == aVar.autoEnhancedDataPostbackEvent;
    }

    public final int hashCode() {
        return AbstractC5247p.t(this.autoEnhancedDataPostbackEvent) + d.b(AbstractC5247p.t(this.isEnabled) * 31, 31, this.eventsList);
    }

    public final String toString() {
        boolean z = this.isEnabled;
        List<String> list = this.eventsList;
        boolean z2 = this.autoEnhancedDataPostbackEvent;
        StringBuilder sb = new StringBuilder("TikTokConfig(isEnabled=");
        sb.append(z);
        sb.append(", eventsList=");
        sb.append(list);
        sb.append(", autoEnhancedDataPostbackEvent=");
        return d.p(sb, z2, ")");
    }
}
