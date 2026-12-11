package myobfuscated.K10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\n\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\n\u001a\u0004\b\u000e\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\n\u001a\u0004\b\t\u0010\u000b¨\u0006\u0012"}, d2 = {"Lmyobfuscated/K10/c;", "", "", "a", "Z", "getEnabled", "()Z", "enabled", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "packageId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getMiniAppId", "miniAppId", "d", "version", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled")
    private final boolean enabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("mini_app_id")
    private final String miniAppId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("version")
    private final String version;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.enabled == cVar.enabled && myobfuscated.Rk0.j.e(this.packageId, cVar.packageId) && myobfuscated.Rk0.j.e(this.miniAppId, cVar.miniAppId) && myobfuscated.Rk0.j.e(this.version, cVar.version);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.enabled ? 1231 : 1237) * 31, 31, this.packageId), 31, this.miniAppId);
        String str = this.version;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        boolean z = this.enabled;
        String str = this.packageId;
        return myobfuscated.S6.a.r(AbstractC5560a.p("MiniAppConfig(enabled=", ", packageId=", str, ", miniAppId=", z), this.miniAppId, ", version=", this.version, ")");
    }
}
