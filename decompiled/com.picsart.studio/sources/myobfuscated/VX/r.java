package myobfuscated.VX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/VX/r;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "workerPathComponent", "b", "cmsConfigId", "Lmyobfuscated/Oi/j;", "Lmyobfuscated/Oi/j;", "()Lmyobfuscated/Oi/j;", "params", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class r {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("worker_path_component")
    private final String workerPathComponent = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cms_config_id")
    private final String cmsConfigId = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("params")
    private final myobfuscated.p294Oi.j params = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCmsConfigId() {
        return this.cmsConfigId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final myobfuscated.p294Oi.j getParams() {
        return this.params;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getWorkerPathComponent() {
        return this.workerPathComponent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return myobfuscated.Rk0.j.e(this.workerPathComponent, rVar.workerPathComponent) && myobfuscated.Rk0.j.e(this.cmsConfigId, rVar.cmsConfigId) && myobfuscated.Rk0.j.e(this.params, rVar.params);
    }

    public final int hashCode() {
        String str = this.workerPathComponent;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.cmsConfigId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        myobfuscated.p294Oi.j jVar = this.params;
        return iHashCode2 + (jVar != null ? jVar.a.hashCode() : 0);
    }

    public final String toString() {
        String str = this.workerPathComponent;
        String str2 = this.cmsConfigId;
        myobfuscated.p294Oi.j jVar = this.params;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ModelPresetService(workerPathComponent=", str, ", cmsConfigId=", str2, ", params=");
        sbS.append(jVar);
        sbS.append(")");
        return sbS.toString();
    }
}
