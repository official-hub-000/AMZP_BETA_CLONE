package myobfuscated.BU;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.user.model.ViewerUser;
import kotlin.Metadata;
import myobfuscated.VT.C3886e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000e\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\r8\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u000f\u001a\u0004\b\t\u0010\u0010R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\u0012\u0010\u0010¨\u0006\u0015"}, d2 = {"Lmyobfuscated/BU/p;", "Lmyobfuscated/BU/c;", "Lcom/picsart/user/model/ViewerUser;", "a", "Lcom/picsart/user/model/ViewerUser;", "e", "()Lcom/picsart/user/model/ViewerUser;", "user", "Lmyobfuscated/VT/e;", "b", "Lmyobfuscated/VT/e;", "()Lmyobfuscated/VT/e;", "hashtag", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "()Ljava/lang/String;", "reason", "d", "message", "status", "_social_models_backend_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class p extends c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("user")
    private final ViewerUser user = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("hashtag")
    private final C3886e hashtag = null;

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
    public final C3886e getHashtag() {
        return this.hashtag;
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
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return myobfuscated.Rk0.j.e(this.user, pVar.user) && myobfuscated.Rk0.j.e(this.hashtag, pVar.hashtag) && myobfuscated.Rk0.j.e(this.reason, pVar.reason) && myobfuscated.Rk0.j.e(this.message, pVar.message) && myobfuscated.Rk0.j.e(this.status, pVar.status);
    }

    public final int hashCode() {
        ViewerUser viewerUser = this.user;
        int iHashCode = (viewerUser == null ? 0 : viewerUser.hashCode()) * 31;
        C3886e c3886e = this.hashtag;
        int iHashCode2 = (iHashCode + (c3886e == null ? 0 : c3886e.hashCode())) * 31;
        String str = this.reason;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.message;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.status;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        ViewerUser viewerUser = this.user;
        C3886e c3886e = this.hashtag;
        String str = this.reason;
        String str2 = this.message;
        String str3 = this.status;
        StringBuilder sb = new StringBuilder("TagResponse(user=");
        sb.append(viewerUser);
        sb.append(", hashtag=");
        sb.append(c3886e);
        sb.append(", reason=");
        myobfuscated.A7.b.B(sb, str, ", message=", str2, ", status=");
        return myobfuscated.A7.b.r(str3, ")", sb);
    }
}
