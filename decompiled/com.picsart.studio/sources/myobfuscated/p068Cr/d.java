package myobfuscated.p068Cr;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0010\u001a\u0004\b\u0015\u0010\u0012R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0010\u001a\u0004\b\u0018\u0010\u0012¨\u0006\u001a"}, d2 = {"Lmyobfuscated/Cr/d;", "", "Lmyobfuscated/Do/c;", "a", "Lmyobfuscated/Do/c;", "()Lmyobfuscated/Do/c;", "user", "", "", "b", "Ljava/util/List;", "getErrorUserIds", "()Ljava/util/List;", "errorUserIds", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "getReason", "()Ljava/lang/String;", "reason", "d", "getMessage", "message", "e", "getStatus", "status", "_chooser_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("user")
    private final myobfuscated.Do.c user = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("error_user_ids")
    private final List<Long> errorUserIds = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("reason")
    private final String reason = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("message")
    private final String message = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("status")
    private final String status = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final myobfuscated.Do.c getUser() {
        return this.user;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.user, dVar.user) && j.e(this.errorUserIds, dVar.errorUserIds) && j.e(this.reason, dVar.reason) && j.e(this.message, dVar.message) && j.e(this.status, dVar.status);
    }

    public final int hashCode() {
        myobfuscated.Do.c cVar = this.user;
        int iHashCode = (cVar == null ? 0 : cVar.hashCode()) * 31;
        List<Long> list = this.errorUserIds;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.reason;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.message;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.status;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        myobfuscated.Do.c cVar = this.user;
        List<Long> list = this.errorUserIds;
        String str = this.reason;
        String str2 = this.message;
        String str3 = this.status;
        StringBuilder sb = new StringBuilder("UserFollowResponse(user=");
        sb.append(cVar);
        sb.append(", errorUserIds=");
        sb.append(list);
        sb.append(", reason=");
        b.B(sb, str, ", message=", str2, ", status=");
        return b.r(str3, ")", sb);
    }
}
