package myobfuscated.p1138iu;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u0003\u0010\u000fR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0012\u001a\u0004\b\r\u0010\u0013¨\u0006\u0015"}, d2 = {"Lmyobfuscated/iu/e;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "status", "b", "message", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "reason", "Lmyobfuscated/iu/d;", "d", "Lmyobfuscated/iu/d;", "()Lmyobfuscated/iu/d;", "comment", "Lmyobfuscated/iu/s;", "Lmyobfuscated/iu/s;", "()Lmyobfuscated/iu/s;", "restrictionInfo", "_social_comments_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("status")
    private final String status = "";

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("message")
    private final String message = "";

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("reason")
    private final String reason = "";

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("comment")
    private final C4544d comment = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("restrictionInfo")
    private final s restrictionInfo = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4544d getComment() {
        return this.comment;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getMessage() {
        return this.message;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getReason() {
        return this.reason;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final s getRestrictionInfo() {
        return this.restrictionInfo;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.status, eVar.status) && j.e(this.message, eVar.message) && j.e(this.reason, eVar.reason) && j.e(this.comment, eVar.comment) && j.e(this.restrictionInfo, eVar.restrictionInfo);
    }

    public final int hashCode() {
        String str = this.status;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.message;
        int iC = b.c((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.reason);
        C4544d c4544d = this.comment;
        int iHashCode2 = (iC + (c4544d == null ? 0 : c4544d.hashCode())) * 31;
        s sVar = this.restrictionInfo;
        return iHashCode2 + (sVar != null ? sVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.status;
        String str2 = this.message;
        String str3 = this.reason;
        C4544d c4544d = this.comment;
        s sVar = this.restrictionInfo;
        StringBuilder sbS = d.s("CommentApiResponse(status=", str, ", message=", str2, ", reason=");
        sbS.append(str3);
        sbS.append(", comment=");
        sbS.append(c4544d);
        sbS.append(", restrictionInfo=");
        sbS.append(sVar);
        sbS.append(")");
        return sbS.toString();
    }
}
