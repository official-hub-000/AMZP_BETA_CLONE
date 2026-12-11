package myobfuscated.VT;

import com.picsart.NotificationSettingsParams;
import com.picsart.social.ResponseStatus;

/* JADX INFO: renamed from: myobfuscated.VT.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3882c {
    public final ResponseStatus a;
    public final NotificationSettingsParams b;
    public final Long c;

    public C3882c(ResponseStatus responseStatus, NotificationSettingsParams notificationSettingsParams, Long l, int i) {
        notificationSettingsParams = (i & 2) != 0 ? null : notificationSettingsParams;
        l = (i & 4) != 0 ? null : l;
        myobfuscated.Rk0.j.j(responseStatus, "state");
        this.a = responseStatus;
        this.b = notificationSettingsParams;
        this.c = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3882c)) {
            return false;
        }
        C3882c c3882c = (C3882c) obj;
        return this.a == c3882c.a && myobfuscated.Rk0.j.e(this.b, c3882c.b) && myobfuscated.Rk0.j.e(this.c, c3882c.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        NotificationSettingsParams notificationSettingsParams = this.b;
        int iHashCode2 = (iHashCode + (notificationSettingsParams == null ? 0 : notificationSettingsParams.hashCode())) * 31;
        Long l = this.c;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "AllNotificationsSettingsResponse(state=" + this.a + ", response=" + this.b + ", id=" + this.c + ")";
    }
}
