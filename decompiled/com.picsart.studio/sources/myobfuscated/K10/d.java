package myobfuscated.K10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001a\u0010\u0010\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\t\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/K10/d;", "", "Lmyobfuscated/K10/g;", "a", "Lmyobfuscated/K10/g;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/K10/g;", "promptEnhancementConfig", "Lmyobfuscated/K10/a;", "b", "Lmyobfuscated/K10/a;", "()Lmyobfuscated/K10/a;", "enhanceConfig", "Lmyobfuscated/K10/e;", "Lmyobfuscated/K10/e;", "()Lmyobfuscated/K10/e;", "pluggableApiConfig", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("prompt_enhancement_config")
    private final g promptEnhancementConfig;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enhance")
    private final a enhanceConfig;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("pluggable_api_config")
    private final e pluggableApiConfig;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getEnhanceConfig() {
        return this.enhanceConfig;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final e getPluggableApiConfig() {
        return this.pluggableApiConfig;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final g getPromptEnhancementConfig() {
        return this.promptEnhancementConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.promptEnhancementConfig, dVar.promptEnhancementConfig) && myobfuscated.Rk0.j.e(this.enhanceConfig, dVar.enhanceConfig) && myobfuscated.Rk0.j.e(this.pluggableApiConfig, dVar.pluggableApiConfig);
    }

    public final int hashCode() {
        g gVar = this.promptEnhancementConfig;
        int iHashCode = (gVar == null ? 0 : gVar.hashCode()) * 31;
        a aVar = this.enhanceConfig;
        return this.pluggableApiConfig.hashCode() + ((iHashCode + (aVar != null ? aVar.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "NetworkConfig(promptEnhancementConfig=" + this.promptEnhancementConfig + ", enhanceConfig=" + this.enhanceConfig + ", pluggableApiConfig=" + this.pluggableApiConfig + ")";
    }
}
