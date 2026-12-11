package myobfuscated.Fg0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.workflows.errors.WorkflowErrorType;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u001bR\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0003\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0010\u001a\u0004\b\u000f\u0010\u0011R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0010\u001a\u0004\b\u0014\u0010\u0011R \u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u000e0\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\t\u0010\u0019¨\u0006\u001c"}, d2 = {"Lmyobfuscated/Fg0/a;", "", "Lcom/picsart/workflows/errors/WorkflowErrorType;", "a", "Lcom/picsart/workflows/errors/WorkflowErrorType;", "e", "()Lcom/picsart/workflows/errors/WorkflowErrorType;", "type", "", "b", "Ljava/lang/Integer;", "d", "()Ljava/lang/Integer;", "statusCode", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "()Ljava/lang/String;", "message", "reason", "getAction", "action", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/List;", "()Ljava/util/List;", "missingPermissions", "myobfuscated/F2/i", "_workflows_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("type")
    private final WorkflowErrorType type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("statusCode")
    private final Integer statusCode;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("message")
    private final String message;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("reason")
    private final String reason;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("action")
    private final String action;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("missingPermissions")
    private final List<String> missingPermissions;

    public a(WorkflowErrorType workflowErrorType, Integer num, String str, String str2, String str3, int i) {
        this(workflowErrorType, (i & 2) != 0 ? null : num, str, (i & 8) != 0 ? null : str2, str3, EmptyList.INSTANCE);
    }

    public a(WorkflowErrorType workflowErrorType, Integer num, String str, String str2, String str3, List list) {
        j.j(workflowErrorType, "type");
        j.j(str, "message");
        j.j(list, "missingPermissions");
        this.type = workflowErrorType;
        this.statusCode = num;
        this.message = str;
        this.reason = str2;
        this.action = str3;
        this.missingPermissions = list;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getMessage() {
        return this.message;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getMissingPermissions() {
        return this.missingPermissions;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getReason() {
        return this.reason;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Integer getStatusCode() {
        return this.statusCode;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final WorkflowErrorType getType() {
        return this.type;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.type == aVar.type && j.e(this.statusCode, aVar.statusCode) && j.e(this.message, aVar.message) && j.e(this.reason, aVar.reason) && j.e(this.action, aVar.action) && j.e(this.missingPermissions, aVar.missingPermissions);
    }

    public final int hashCode() {
        int iHashCode = this.type.hashCode() * 31;
        Integer num = this.statusCode;
        int iC = b.c((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.message);
        String str = this.reason;
        int iHashCode2 = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.action;
        return this.missingPermissions.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WorkflowError(");
        sb.append("type=" + this.type);
        Integer num = this.statusCode;
        if (num != null) {
            sb.append(", statusCode=" + num.intValue());
        }
        sb.append(", message='" + this.message + "'");
        String str = this.reason;
        if (str != null) {
            sb.append(", reason='" + str + "'");
        }
        String str2 = this.action;
        if (str2 != null) {
            sb.append(", action='" + str2 + "'");
        }
        if (!this.missingPermissions.isEmpty()) {
            sb.append(", missingPermissions=" + this.missingPermissions);
        }
        sb.append(")");
        return sb.toString();
    }
}
