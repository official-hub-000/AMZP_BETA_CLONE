package myobfuscated.Wf0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R.\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\n\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\"\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0016\u001a\u0004\b\u000b\u0010\u0017R(\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\f\u001a\u0004\b\u0019\u0010\u000e¨\u0006\u001b"}, d2 = {"Lmyobfuscated/Wf0/c;", "", "", "a", "Ljava/lang/Integer;", "getVersion", "()Ljava/lang/Integer;", "version", "", "", "", "b", "Ljava/util/Map;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/util/Map;", "groups", "Lmyobfuscated/Wf0/i;", "Ljava/util/List;", "d", "()Ljava/util/List;", "items", "Lmyobfuscated/Wf0/a;", "Lmyobfuscated/Wf0/a;", "()Lmyobfuscated/Wf0/a;", "badgeConfig", "e", "nexts", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("version")
    private final Integer version;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("groups")
    private final Map<String, List<String>> groups;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("items")
    private final List<i> items;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("badge_config")
    private final a badgeConfig;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("nexts")
    private final Map<String, String> nexts;

    public c(Integer num, Map map, List list, a aVar, Map map2) {
        this.version = num;
        this.groups = map;
        this.items = list;
        this.badgeConfig = aVar;
        this.nexts = map2;
    }

    public static c a(c cVar, a aVar) {
        Integer num = cVar.version;
        Map<String, List<String>> map = cVar.groups;
        List<i> list = cVar.items;
        Map<String, String> map2 = cVar.nexts;
        cVar.getClass();
        return new c(num, map, list, aVar, map2);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final a getBadgeConfig() {
        return this.badgeConfig;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Map getGroups() {
        return this.groups;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Map getNexts() {
        return this.nexts;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.version, cVar.version) && myobfuscated.Rk0.j.e(this.groups, cVar.groups) && myobfuscated.Rk0.j.e(this.items, cVar.items) && myobfuscated.Rk0.j.e(this.badgeConfig, cVar.badgeConfig) && myobfuscated.Rk0.j.e(this.nexts, cVar.nexts);
    }

    public final int hashCode() {
        Integer num = this.version;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Map<String, List<String>> map = this.groups;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        List<i> list = this.items;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        a aVar = this.badgeConfig;
        int iHashCode4 = (iHashCode3 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        Map<String, String> map2 = this.nexts;
        return iHashCode4 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        Integer num = this.version;
        Map<String, List<String>> map = this.groups;
        List<i> list = this.items;
        a aVar = this.badgeConfig;
        Map<String, String> map2 = this.nexts;
        StringBuilder sb = new StringBuilder("BottomNavigationBarData(version=");
        sb.append(num);
        sb.append(", groups=");
        sb.append(map);
        sb.append(", items=");
        sb.append(list);
        sb.append(", badgeConfig=");
        sb.append(aVar);
        sb.append(", nexts=");
        return myobfuscated.p1715qu.f.x(sb, map2, ")");
    }
}
