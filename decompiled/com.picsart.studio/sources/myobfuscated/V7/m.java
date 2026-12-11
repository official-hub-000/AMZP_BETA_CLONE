package myobfuscated.V7;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.B5;
import kotlin.Metadata;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0010\u001a\u0004\b\r\u0010\u0011¨\u0006\u0013"}, d2 = {"Lmyobfuscated/V7/m;", "", "", "a", "Z", "d", "()Z", "isEnabled", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", B5.r, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "configId", "Lmyobfuscated/V7/o;", "Lmyobfuscated/V7/o;", "()Lmyobfuscated/V7/o;", "pollingConfig", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class m {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(B5.r)
    private final String endpoint;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cms_config_id")
    private final String configId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("polling_config")
    private final o pollingConfig;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getConfigId() {
        return this.configId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getEndpoint() {
        return this.endpoint;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final o getPollingConfig() {
        return this.pollingConfig;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.isEnabled == mVar.isEnabled && myobfuscated.Rk0.j.e(this.endpoint, mVar.endpoint) && myobfuscated.Rk0.j.e(this.configId, mVar.configId) && myobfuscated.Rk0.j.e(this.pollingConfig, mVar.pollingConfig);
    }

    public final int hashCode() {
        int i = (this.isEnabled ? 1231 : 1237) * 31;
        String str = this.endpoint;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.configId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        o oVar = this.pollingConfig;
        return iHashCode2 + (oVar != null ? oVar.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isEnabled;
        String str = this.endpoint;
        String str2 = this.configId;
        o oVar = this.pollingConfig;
        StringBuilder sbP = AbstractC5560a.p("PluggableConfigurationPojo(isEnabled=", ", endpoint=", str, ", configId=", z);
        sbP.append(str2);
        sbP.append(", pollingConfig=");
        sbP.append(oVar);
        sbP.append(")");
        return sbP.toString();
    }
}
