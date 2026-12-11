package myobfuscated.K10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\u0003\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/K10/g;", "", "", "a", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "isEnabled", "Lmyobfuscated/K10/i;", "b", "Lmyobfuscated/K10/i;", "()Lmyobfuscated/K10/i;", "serviceConfig", "Lmyobfuscated/K10/h;", "Lmyobfuscated/K10/h;", "()Lmyobfuscated/K10/h;", "params", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("service_config")
    private final i serviceConfig;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("params")
    private final h params;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final h getParams() {
        return this.params;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final i getServiceConfig() {
        return this.serviceConfig;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.isEnabled == gVar.isEnabled && myobfuscated.Rk0.j.e(this.serviceConfig, gVar.serviceConfig) && myobfuscated.Rk0.j.e(this.params, gVar.params);
    }

    public final int hashCode() {
        int i = (this.isEnabled ? 1231 : 1237) * 31;
        i iVar = this.serviceConfig;
        int iHashCode = (i + (iVar == null ? 0 : iVar.hashCode())) * 31;
        h hVar = this.params;
        return iHashCode + (hVar != null ? hVar.hashCode() : 0);
    }

    public final String toString() {
        return "PromptEnhancementConfig(isEnabled=" + this.isEnabled + ", serviceConfig=" + this.serviceConfig + ", params=" + this.params + ")";
    }
}
