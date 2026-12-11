package myobfuscated.UN;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.B5;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/UN/c;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", B5.r, "configId", "Lmyobfuscated/UN/l;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/UN/l;", "()Lmyobfuscated/UN/l;", "pollingConfig", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(B5.r)
    private final String endpoint;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("config_id")
    private final String configId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("polling_config")
    private final l pollingConfig;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getConfigId() {
        return this.configId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getEndpoint() {
        return this.endpoint;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final l getPollingConfig() {
        return this.pollingConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.endpoint, cVar.endpoint) && myobfuscated.Rk0.j.e(this.configId, cVar.configId) && myobfuscated.Rk0.j.e(this.pollingConfig, cVar.pollingConfig);
    }

    public final int hashCode() {
        int iHashCode = this.endpoint.hashCode() * 31;
        String str = this.configId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        l lVar = this.pollingConfig;
        return iHashCode2 + (lVar != null ? lVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.endpoint;
        String str2 = this.configId;
        l lVar = this.pollingConfig;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("BeforeAfterServiceDto(endpoint=", str, ", configId=", str2, ", pollingConfig=");
        sbS.append(lVar);
        sbS.append(")");
        return sbS.toString();
    }
}
