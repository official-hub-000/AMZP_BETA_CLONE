package myobfuscated.Ba0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\n\u001a\u0004\b\t\u0010\f¨\u0006\u000f"}, d2 = {"Lmyobfuscated/Ba0/a;", "", "", "", "a", "Ljava/util/List;", "()Ljava/util/List;", "enabledTabs", "Lmyobfuscated/Ba0/d;", "b", "Lmyobfuscated/Ba0/d;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/Ba0/d;", "tiers", "gold", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled_tabs")
    private final List<String> enabledTabs = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tiers")
    private final d tiers = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("gold")
    private final d gold = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getEnabledTabs() {
        return this.enabledTabs;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final d getGold() {
        return this.gold;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final d getTiers() {
        return this.tiers;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.enabledTabs, aVar.enabledTabs) && j.e(this.tiers, aVar.tiers) && j.e(this.gold, aVar.gold);
    }

    public final int hashCode() {
        List<String> list = this.enabledTabs;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        d dVar = this.tiers;
        int iHashCode2 = (iHashCode + (dVar == null ? 0 : dVar.hashCode())) * 31;
        d dVar2 = this.gold;
        return iHashCode2 + (dVar2 != null ? dVar2.hashCode() : 0);
    }

    public final String toString() {
        return "BadgeConfigApiModel(enabledTabs=" + this.enabledTabs + ", tiers=" + this.tiers + ", gold=" + this.gold + ")";
    }
}
