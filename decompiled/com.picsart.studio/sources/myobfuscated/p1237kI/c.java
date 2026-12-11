package myobfuscated.p1237kI;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.home.api.config.HomeAssetType;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010$\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R(\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\b\u0010\r¨\u0006\u000f"}, d2 = {"Lmyobfuscated/kI/c;", "", "", "a", "Ljava/lang/String;", "getKey", "()Ljava/lang/String;", X3.i.W, "b", "idKey", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/Map;", "()Ljava/util/Map;", "params", "_social_home_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.W)
    private final String key = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id_key")
    private final String idKey = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("params")
    private final Map<String, String> params = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getIdKey() {
        return this.idKey;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Map getParams() {
        return this.params;
    }

    public final boolean c() {
        String str;
        String str2 = this.key;
        return (str2 == null || q.Y0(str2) || (str = this.idKey) == null || q.Y0(str)) ? false : true;
    }

    public final boolean d(HomeAssetType homeAssetType) {
        j.j(homeAssetType, "type");
        String str = this.key;
        return u.t0(str != null ? q.N1(str).toString() : null, homeAssetType.getValue(), true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.key, cVar.key) && j.e(this.idKey, cVar.idKey) && j.e(this.params, cVar.params);
    }

    public final int hashCode() {
        String str = this.key;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.idKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, String> map = this.params;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        String str = this.key;
        String str2 = this.idKey;
        return f.x(d.s("MiniAppAssetRedirection(key=", str, ", idKey=", str2, ", params="), this.params, ")");
    }
}
