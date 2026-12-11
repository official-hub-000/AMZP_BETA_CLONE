package myobfuscated.Hg0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.apiv3.model.parsers.ExplainJsonParser;
import com.picsart.workflows.models.PicsartStatus;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001a\u0010\u000e\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\n\u001a\u0004\b\r\u0010\u000bR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0003\u0010\u0012¨\u0006\u0014"}, d2 = {"Lmyobfuscated/Hg0/i;", "", "Lcom/picsart/workflows/models/PicsartStatus;", "a", "Lcom/picsart/workflows/models/PicsartStatus;", "getStatus", "()Lcom/picsart/workflows/models/PicsartStatus;", "status", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "message", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "reason", "Lmyobfuscated/Hg0/h;", "d", "Lmyobfuscated/Hg0/h;", "()Lmyobfuscated/Hg0/h;", ExplainJsonParser.DETAILS, "_workflows_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private final PicsartStatus status;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("message")
    private final String message;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("reason")
    private final String reason;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(ExplainJsonParser.DETAILS)
    private final h details;

    public i() {
        this(null, 15);
    }

    public i(PicsartStatus picsartStatus, int i) {
        picsartStatus = (i & 1) != 0 ? PicsartStatus.ERROR : picsartStatus;
        String str = (i & 2) != 0 ? "" : "Failed to parse error response";
        String str2 = (i & 4) == 0 ? "PARSE_ERROR" : "";
        myobfuscated.Rk0.j.j(picsartStatus, "status");
        this.status = picsartStatus;
        this.message = str;
        this.reason = str2;
        this.details = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final h getDetails() {
        return this.details;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getMessage() {
        return this.message;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getReason() {
        return this.reason;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.status == iVar.status && myobfuscated.Rk0.j.e(this.message, iVar.message) && myobfuscated.Rk0.j.e(this.reason, iVar.reason) && myobfuscated.Rk0.j.e(this.details, iVar.details);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.status.hashCode() * 31, 31, this.message), 31, this.reason);
        h hVar = this.details;
        return iC + (hVar == null ? 0 : hVar.hashCode());
    }

    public final String toString() {
        return "PicsartErrorResponse(status=" + this.status + ", message=" + this.message + ", reason=" + this.reason + ", details=" + this.details + ")";
    }
}
