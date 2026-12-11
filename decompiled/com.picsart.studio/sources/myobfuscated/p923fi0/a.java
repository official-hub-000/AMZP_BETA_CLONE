package myobfuscated.p923fi0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.B5;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\nR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\t\u001a\u0004\b\u0003\u0010\nR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\f\u0010\u0011¨\u0006\u0013"}, d2 = {"Lmyobfuscated/fi0/a;", "", "", "a", "Z", "isEnabled", "()Z", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", B5.r, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "configurationId", "Lmyobfuscated/fi0/k;", "d", "Lmyobfuscated/fi0/k;", "()Lmyobfuscated/fi0/k;", "pollingConfig", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(B5.r)
    private final String endpoint;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("configuration_id")
    private final String configurationId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("polling_config")
    private final k pollingConfig;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getConfigurationId() {
        return this.configurationId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getEndpoint() {
        return this.endpoint;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final k getPollingConfig() {
        return this.pollingConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.isEnabled == aVar.isEnabled && j.e(this.endpoint, aVar.endpoint) && j.e(this.configurationId, aVar.configurationId) && j.e(this.pollingConfig, aVar.pollingConfig);
    }

    public final int hashCode() {
        int iC = b.c((this.isEnabled ? 1231 : 1237) * 31, 31, this.endpoint);
        String str = this.configurationId;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        k kVar = this.pollingConfig;
        return iHashCode + (kVar != null ? kVar.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isEnabled;
        String str = this.endpoint;
        String str2 = this.configurationId;
        k kVar = this.pollingConfig;
        StringBuilder sbP = AbstractC5560a.p("AiFiltersWorkflowConfig(isEnabled=", ", endpoint=", str, ", configurationId=", z);
        sbP.append(str2);
        sbP.append(", pollingConfig=");
        sbP.append(kVar);
        sbP.append(")");
        return sbP.toString();
    }
}
