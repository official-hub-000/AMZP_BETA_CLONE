package myobfuscated.p2185xR;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR&\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\u0003\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/xR/t;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "name", "", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "isNativeZeroStateEnabled", "", "Ljava/util/Map;", "()Ljava/util/Map;", "miniAppParams", "_social_search_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class t {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("is_native_zero_state_enabled")
    private final boolean isNativeZeroStateEnabled;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("mini_app_params")
    private final Map<String, String> miniAppParams;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Map getMiniAppParams() {
        return this.miniAppParams;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getIsNativeZeroStateEnabled() {
        return this.isNativeZeroStateEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return j.e(this.name, tVar.name) && this.isNativeZeroStateEnabled == tVar.isNativeZeroStateEnabled && j.e(this.miniAppParams, tVar.miniAppParams);
    }

    public final int hashCode() {
        return this.miniAppParams.hashCode() + (((this.name.hashCode() * 31) + (this.isNativeZeroStateEnabled ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        String str = this.name;
        boolean z = this.isNativeZeroStateEnabled;
        return f.x(e.v("TouchPointData(name=", str, ", isNativeZeroStateEnabled=", ", miniAppParams=", z), this.miniAppParams, ")");
    }
}
