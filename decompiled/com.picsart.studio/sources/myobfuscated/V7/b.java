package myobfuscated.V7;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.B5;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\f\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR(\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\b\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/V7/b;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", B5.r, "", "b", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "isNewModelEnabled", "", "Ljava/util/Map;", "()Ljava/util/Map;", "params", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(B5.r)
    private final String endpoint;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("newModelEnabled")
    private final boolean isNewModelEnabled;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("params")
    private final Map<String, String> params;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getEndpoint() {
        return this.endpoint;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Map getParams() {
        return this.params;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getIsNewModelEnabled() {
        return this.isNewModelEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.endpoint, bVar.endpoint) && this.isNewModelEnabled == bVar.isNewModelEnabled && myobfuscated.Rk0.j.e(this.params, bVar.params);
    }

    public final int hashCode() {
        String str = this.endpoint;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + (this.isNewModelEnabled ? 1231 : 1237)) * 31;
        Map<String, String> map = this.params;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        String str = this.endpoint;
        boolean z = this.isNewModelEnabled;
        return myobfuscated.p1715qu.f.x(myobfuscated.p1518o2.e.v("AiTools(endpoint=", str, ", isNewModelEnabled=", ", params=", z), this.params, ")");
    }
}
