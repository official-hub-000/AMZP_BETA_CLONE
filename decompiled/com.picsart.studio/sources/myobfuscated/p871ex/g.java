package myobfuscated.p871ex;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/ex/g;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "apiUrl", "analyticsSource", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "name", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("api_url")
    private final String apiUrl = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("analytics_source")
    private final String analyticsSource = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("name")
    private final String name = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAnalyticsSource() {
        return this.analyticsSource;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getApiUrl() {
        return this.apiUrl;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.apiUrl, gVar.apiUrl) && j.e(this.analyticsSource, gVar.analyticsSource) && j.e(this.name, gVar.name);
    }

    public final int hashCode() {
        String str = this.apiUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.analyticsSource;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.name;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return b.r(this.name, ")", d.s("TabsItem(apiUrl=", this.apiUrl, ", analyticsSource=", this.analyticsSource, ", name="));
    }
}
