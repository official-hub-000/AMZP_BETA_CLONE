package myobfuscated.LG;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0004\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001a\u0010\u0010\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\t\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/LG/a;", "", "", "a", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "isEnabled", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "packageId", "", "I", "()I", "showCount", "_growth_onboardiq_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("show_count")
    private final int showCount;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getShowCount() {
        return this.showCount;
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
        return this.isEnabled == aVar.isEnabled && j.e(this.packageId, aVar.packageId) && this.showCount == aVar.showCount;
    }

    public final int hashCode() {
        int i = (this.isEnabled ? 1231 : 1237) * 31;
        String str = this.packageId;
        return ((i + (str == null ? 0 : str.hashCode())) * 31) + this.showCount;
    }

    public final String toString() {
        boolean z = this.isEnabled;
        return myobfuscated.S6.a.g(this.showCount, ")", AbstractC5560a.p("SwipeVibeConfig(isEnabled=", ", packageId=", this.packageId, ", showCount=", z));
    }
}
