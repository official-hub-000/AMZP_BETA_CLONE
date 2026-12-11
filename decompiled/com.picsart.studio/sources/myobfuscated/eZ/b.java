package myobfuscated.eZ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u0006\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\b\b\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0010\u001a\u0004\b\u0015\u0010\u0012R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0010\u001a\u0004\b\u0018\u0010\u0012R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00018\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001dR\u001c\u0010!\u001a\u0004\u0018\u00010\u00018\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u001b\u001a\u0004\b \u0010\u001dR\u001c\u0010$\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010\u0010\u001a\u0004\b#\u0010\u0012R\u001c\u0010)\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b&\u0010'\u001a\u0004\b\u0003\u0010(R\u001c\u0010,\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b*\u0010\u0004\u001a\u0004\b+\u0010\u0006¨\u0006-"}, d2 = {"Lmyobfuscated/eZ/b;", "", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "b", "getMode", X3.a.t, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getStatus", "status", "", "d", "Ljava/lang/Double;", "getCreatedAt", "()Ljava/lang/Double;", "createdAt", "e", "getStartedAt", "startedAt", InneractiveMediationDefs.GENDER_FEMALE, "getFinishedAt", "finishedAt", "g", "Ljava/lang/Object;", "getErrorType", "()Ljava/lang/Object;", "errorType", "h", "getErrorMessage", "errorMessage", "i", "getExpiryAt", "expiryAt", "Lmyobfuscated/eZ/c;", "j", "Lmyobfuscated/eZ/c;", "()Lmyobfuscated/eZ/c;", "result", "k", "getMaskUrl", "maskUrl", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.a.t)
    private final String mode;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private final String status;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("createdAt")
    private final Double createdAt;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("startedAt")
    private final Double startedAt;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("finishedAt")
    private final Double finishedAt;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("errorType")
    private final Object errorType;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("errorMessage")
    private final Object errorMessage;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("expiryAt")
    private final Double expiryAt;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result")
    private final c result;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("maskUrl")
    private final String maskUrl;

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
        return myobfuscated.Rk0.j.e(this.id, bVar.id) && myobfuscated.Rk0.j.e(this.mode, bVar.mode) && myobfuscated.Rk0.j.e(this.status, bVar.status) && myobfuscated.Rk0.j.e(this.createdAt, bVar.createdAt) && myobfuscated.Rk0.j.e(this.startedAt, bVar.startedAt) && myobfuscated.Rk0.j.e(this.finishedAt, bVar.finishedAt) && myobfuscated.Rk0.j.e(this.errorType, bVar.errorType) && myobfuscated.Rk0.j.e(this.errorMessage, bVar.errorMessage) && myobfuscated.Rk0.j.e(this.expiryAt, bVar.expiryAt) && myobfuscated.Rk0.j.e(this.result, bVar.result) && myobfuscated.Rk0.j.e(this.maskUrl, bVar.maskUrl);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.mode;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.status;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Double d = this.createdAt;
        int iHashCode4 = (iHashCode3 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.startedAt;
        int iHashCode5 = (iHashCode4 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.finishedAt;
        int iHashCode6 = (iHashCode5 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Object obj = this.errorType;
        int iHashCode7 = (iHashCode6 + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.errorMessage;
        int iHashCode8 = (iHashCode7 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Double d4 = this.expiryAt;
        int iHashCode9 = (iHashCode8 + (d4 == null ? 0 : d4.hashCode())) * 31;
        c cVar = this.result;
        int iHashCode10 = (iHashCode9 + (cVar == null ? 0 : cVar.hashCode())) * 31;
        String str4 = this.maskUrl;
        return iHashCode10 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.mode;
        String str3 = this.status;
        Double d = this.createdAt;
        Double d2 = this.startedAt;
        Double d3 = this.finishedAt;
        Object obj = this.errorType;
        Object obj2 = this.errorMessage;
        Double d4 = this.expiryAt;
        c cVar = this.result;
        String str4 = this.maskUrl;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("GenFillResult(id=", str, ", mode=", str2, ", status=");
        sbS.append(str3);
        sbS.append(", createdAt=");
        sbS.append(d);
        sbS.append(", startedAt=");
        sbS.append(d2);
        sbS.append(", finishedAt=");
        sbS.append(d3);
        sbS.append(", errorType=");
        sbS.append(obj);
        sbS.append(", errorMessage=");
        sbS.append(obj2);
        sbS.append(", expiryAt=");
        sbS.append(d4);
        sbS.append(", result=");
        sbS.append(cVar);
        sbS.append(", maskUrl=");
        return myobfuscated.A7.b.r(str4, ")", sbS);
    }
}
