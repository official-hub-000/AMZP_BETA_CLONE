package myobfuscated.Hg0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.workflows.models.PicsartStatus;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001a\u0010\r\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\fR\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, d2 = {"Lmyobfuscated/Hg0/d;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "message", "b", "reason", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "I", "()I", "statusCode", "Lcom/picsart/workflows/models/PicsartStatus;", "d", "Lcom/picsart/workflows/models/PicsartStatus;", "getStatus", "()Lcom/picsart/workflows/models/PicsartStatus;", "status", "_workflows_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("message")
    private final String message;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("reason")
    private final String reason;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("statusCode")
    private final int statusCode;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private final PicsartStatus status;

    public d() {
        this(0);
    }

    public d(int i) {
        PicsartStatus picsartStatus = PicsartStatus.ERROR;
        myobfuscated.Rk0.j.j(picsartStatus, "status");
        this.message = "";
        this.reason = "";
        this.statusCode = 0;
        this.status = picsartStatus;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getMessage() {
        return this.message;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getReason() {
        return this.reason;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getStatusCode() {
        return this.statusCode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.message, dVar.message) && myobfuscated.Rk0.j.e(this.reason, dVar.reason) && this.statusCode == dVar.statusCode && this.status == dVar.status;
    }

    public final int hashCode() {
        return this.status.hashCode() + ((myobfuscated.A7.b.c(this.message.hashCode() * 31, 31, this.reason) + this.statusCode) * 31);
    }

    public final String toString() {
        String str = this.message;
        String str2 = this.reason;
        int i = this.statusCode;
        PicsartStatus picsartStatus = this.status;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("FailedResult(message=", str, ", reason=", str2, ", statusCode=");
        sbS.append(i);
        sbS.append(", status=");
        sbS.append(picsartStatus);
        sbS.append(")");
        return sbS.toString();
    }
}
