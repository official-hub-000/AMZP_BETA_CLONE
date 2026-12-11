package myobfuscated.FN;

import com.ironsource.Ve;
import com.picsart.studio.apiv3.model.NotificationSettingsParams;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/FN/f;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "status", "Lcom/picsart/studio/apiv3/model/NotificationSettingsParams;", "Lcom/picsart/studio/apiv3/model/NotificationSettingsParams;", "()Lcom/picsart/studio/apiv3/model/NotificationSettingsParams;", Ve.n, "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private final String status;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Ve.n)
    private final NotificationSettingsParams response;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final NotificationSettingsParams getResponse() {
        return this.response;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.status, fVar.status) && j.e(this.response, fVar.response);
    }

    public final int hashCode() {
        int iHashCode = this.status.hashCode() * 31;
        NotificationSettingsParams notificationSettingsParams = this.response;
        return iHashCode + (notificationSettingsParams == null ? 0 : notificationSettingsParams.hashCode());
    }

    public final String toString() {
        return "NotificationsSettingsResponse(status=" + this.status + ", response=" + this.response + ")";
    }
}
