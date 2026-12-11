package myobfuscated.I10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u0006\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\r\u001a\u0004\b\u0012\u0010\u000fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\r\u001a\u0004\b\u0015\u0010\u000fR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0004\u001a\u0004\b\u0018\u0010\u0006R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u0003\u0010\u001d¨\u0006\u001f"}, d2 = {"Lmyobfuscated/I10/b;", "", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "b", "getStatus", "status", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Double;", "getCreatedAt", "()Ljava/lang/Double;", "createdAt", "d", "getStartedAt", "startedAt", "e", "getFinishedAt", "finishedAt", InneractiveMediationDefs.GENDER_FEMALE, "getModelVersion", "modelVersion", "Lmyobfuscated/I10/c;", "g", "Lmyobfuscated/I10/c;", "()Lmyobfuscated/I10/c;", "result", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private final String status = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("created_at")
    private final Double createdAt = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("started_at")
    private final Double startedAt = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("finished_at")
    private final Double finishedAt = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("model_version")
    private final String modelVersion = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result")
    private final c result = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final c getResult() {
        return this.result;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.id, bVar.id) && j.e(this.status, bVar.status) && j.e(this.createdAt, bVar.createdAt) && j.e(this.startedAt, bVar.startedAt) && j.e(this.finishedAt, bVar.finishedAt) && j.e(this.modelVersion, bVar.modelVersion) && j.e(this.result, bVar.result);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.status;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Double d = this.createdAt;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.startedAt;
        int iHashCode4 = (iHashCode3 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.finishedAt;
        int iHashCode5 = (iHashCode4 + (d3 == null ? 0 : d3.hashCode())) * 31;
        String str3 = this.modelVersion;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        c cVar = this.result;
        return iHashCode6 + (cVar != null ? cVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.status;
        Double d = this.createdAt;
        Double d2 = this.startedAt;
        Double d3 = this.finishedAt;
        String str3 = this.modelVersion;
        c cVar = this.result;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SodResponse(id=", str, ", status=", str2, ", createdAt=");
        sbS.append(d);
        sbS.append(", startedAt=");
        sbS.append(d2);
        sbS.append(", finishedAt=");
        sbS.append(d3);
        sbS.append(", modelVersion=");
        sbS.append(str3);
        sbS.append(", result=");
        sbS.append(cVar);
        sbS.append(")");
        return sbS.toString();
    }
}
