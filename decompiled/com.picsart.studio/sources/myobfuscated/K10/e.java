package myobfuscated.K10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\u000b\u0010\rR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\f\u001a\u0004\b\u000f\u0010\rR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0012\u0010\u0014R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0017\u0010\u0019¨\u0006\u001b"}, d2 = {"Lmyobfuscated/K10/e;", "", "", "a", "Ljava/lang/String;", "g", "()Ljava/lang/String;", "workerPathComponent", "b", "cmsConfigId", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "maxApplyAttempts", "d", "minDelay", "Lmyobfuscated/Oi/j;", "e", "Lmyobfuscated/Oi/j;", "()Lmyobfuscated/Oi/j;", "params", "Lmyobfuscated/K10/f;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/K10/f;", "()Lmyobfuscated/K10/f;", "pollingConfig", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("worker_path_component")
    private final String workerPathComponent;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cms_config_id")
    private final String cmsConfigId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("max_apply_attempts")
    private final Integer maxApplyAttempts;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("min_delay")
    private final Integer minDelay;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("params")
    private final myobfuscated.p294Oi.j params;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("polling_config")
    private final f pollingConfig;

    public e(String str, String str2, Integer num, Integer num2, myobfuscated.p294Oi.j jVar, f fVar) {
        this.workerPathComponent = str;
        this.cmsConfigId = str2;
        this.maxApplyAttempts = num;
        this.minDelay = num2;
        this.params = jVar;
        this.pollingConfig = fVar;
    }

    public static e a(e eVar, String str, String str2, myobfuscated.p294Oi.j jVar) {
        return new e(str, str2, eVar.maxApplyAttempts, eVar.minDelay, jVar, eVar.pollingConfig);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getCmsConfigId() {
        return this.cmsConfigId;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Integer getMaxApplyAttempts() {
        return this.maxApplyAttempts;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Integer getMinDelay() {
        return this.minDelay;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final myobfuscated.p294Oi.j getParams() {
        return this.params;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.workerPathComponent, eVar.workerPathComponent) && myobfuscated.Rk0.j.e(this.cmsConfigId, eVar.cmsConfigId) && myobfuscated.Rk0.j.e(this.maxApplyAttempts, eVar.maxApplyAttempts) && myobfuscated.Rk0.j.e(this.minDelay, eVar.minDelay) && myobfuscated.Rk0.j.e(this.params, eVar.params) && myobfuscated.Rk0.j.e(this.pollingConfig, eVar.pollingConfig);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final f getPollingConfig() {
        return this.pollingConfig;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getWorkerPathComponent() {
        return this.workerPathComponent;
    }

    public final int hashCode() {
        String str = this.workerPathComponent;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.cmsConfigId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.maxApplyAttempts;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.minDelay;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        myobfuscated.p294Oi.j jVar = this.params;
        int iHashCode5 = (iHashCode4 + (jVar == null ? 0 : jVar.a.hashCode())) * 31;
        f fVar = this.pollingConfig;
        return iHashCode5 + (fVar != null ? fVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.workerPathComponent;
        String str2 = this.cmsConfigId;
        Integer num = this.maxApplyAttempts;
        Integer num2 = this.minDelay;
        myobfuscated.p294Oi.j jVar = this.params;
        f fVar = this.pollingConfig;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("PluggableApiConfig(workerPathComponent=", str, ", cmsConfigId=", str2, ", maxApplyAttempts=");
        myobfuscated.D0.b.z(sbS, num, ", minDelay=", num2, ", params=");
        sbS.append(jVar);
        sbS.append(", pollingConfig=");
        sbS.append(fVar);
        sbS.append(")");
        return sbS.toString();
    }
}
