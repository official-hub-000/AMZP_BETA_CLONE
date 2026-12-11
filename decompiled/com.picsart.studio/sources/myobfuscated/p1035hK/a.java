package myobfuscated.p1035hK;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\"\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"Lmyobfuscated/hK/a;", "", "", "a", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "enabled", "", "b", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "cacheMaxMb", "", "", "Ljava/util/List;", "d", "()Ljava/util/List;", "skipAppsPackageId", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("lazy_install_enabled")
    private final boolean enabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("lazy_install_cache_max_mb")
    private final Integer cacheMaxMb;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("skip_apps_package_id")
    private final List<String> skipAppsPackageId;

    public a() {
        this(7);
    }

    public /* synthetic */ a(int i) {
        this(false, null, null);
    }

    public a(boolean z, Integer num, List list) {
        this.enabled = z;
        this.cacheMaxMb = num;
        this.skipAppsPackageId = list;
    }

    public static a a(a aVar, List list) {
        return new a(aVar.enabled, aVar.cacheMaxMb, list);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getCacheMaxMb() {
        return this.cacheMaxMb;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getSkipAppsPackageId() {
        return this.skipAppsPackageId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.enabled == aVar.enabled && j.e(this.cacheMaxMb, aVar.cacheMaxMb) && j.e(this.skipAppsPackageId, aVar.skipAppsPackageId);
    }

    public final int hashCode() {
        int iT = AbstractC5247p.t(this.enabled) * 31;
        Integer num = this.cacheMaxMb;
        int iHashCode = (iT + (num == null ? 0 : num.hashCode())) * 31;
        List<String> list = this.skipAppsPackageId;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.enabled;
        Integer num = this.cacheMaxMb;
        List<String> list = this.skipAppsPackageId;
        StringBuilder sb = new StringBuilder("MiniAppLazyInstallConfig(enabled=");
        sb.append(z);
        sb.append(", cacheMaxMb=");
        sb.append(num);
        sb.append(", skipAppsPackageId=");
        return e.u(sb, list, ")");
    }
}
