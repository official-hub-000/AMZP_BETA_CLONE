package myobfuscated.BU;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.user.model.ViewerUser;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\u0003\u0010\fR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u000f\u0010\u0011R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000e8\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0010\u001a\u0004\b\n\u0010\u0011R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0010\u001a\u0004\b\u0013\u0010\u0011¨\u0006\u0016"}, d2 = {"Lmyobfuscated/BU/q;", "Lmyobfuscated/BU/c;", "Lcom/picsart/user/model/ViewerUser;", "a", "Lcom/picsart/user/model/ViewerUser;", "e", "()Lcom/picsart/user/model/ViewerUser;", "user", "", "", "b", "Ljava/util/List;", "()Ljava/util/List;", "errorUserIds", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "()Ljava/lang/String;", "reason", "d", "message", "status", "_social_models_backend_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class q extends c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("user")
    private final ViewerUser user = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("error_user_ids")
    private final List<Long> errorUserIds = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("reason")
    private final String reason = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("message")
    private final String message = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private final String status = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getErrorUserIds() {
        return this.errorUserIds;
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
    public final String getStatus() {
        return this.status;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final ViewerUser getUser() {
        return this.user;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return myobfuscated.Rk0.j.e(this.user, qVar.user) && myobfuscated.Rk0.j.e(this.errorUserIds, qVar.errorUserIds) && myobfuscated.Rk0.j.e(this.reason, qVar.reason) && myobfuscated.Rk0.j.e(this.message, qVar.message) && myobfuscated.Rk0.j.e(this.status, qVar.status);
    }

    public final int hashCode() {
        ViewerUser viewerUser = this.user;
        int iHashCode = (viewerUser == null ? 0 : viewerUser.hashCode()) * 31;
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
        ViewerUser viewerUser = this.user;
        List<Long> list = this.errorUserIds;
        String str = this.reason;
        String str2 = this.message;
        String str3 = this.status;
        StringBuilder sb = new StringBuilder("UserFollowResponse(user=");
        sb.append(viewerUser);
        sb.append(", errorUserIds=");
        sb.append(list);
        sb.append(", reason=");
        myobfuscated.A7.b.B(sb, str, ", message=", str2, ", status=");
        return myobfuscated.A7.b.r(str3, ")", sb);
    }
}
