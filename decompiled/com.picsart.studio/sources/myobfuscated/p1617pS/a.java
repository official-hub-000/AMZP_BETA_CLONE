package myobfuscated.p1617pS;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/pS/a;", "", "", "a", "Ljava/lang/String;", "getNotificationId", "()Ljava/lang/String;", "notificationId", "b", "getType", "type", "_service_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("notification_id")
    private final String notificationId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("type")
    private final String type;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.notificationId, aVar.notificationId) && j.e(this.type, aVar.type);
    }

    public final int hashCode() {
        return this.type.hashCode() + (this.notificationId.hashCode() * 31);
    }

    public final String toString() {
        return d.n("CountResetBody(notificationId=", this.notificationId, ", type=", this.type, ")");
    }
}
