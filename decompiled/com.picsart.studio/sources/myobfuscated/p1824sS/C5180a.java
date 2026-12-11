package myobfuscated.p1824sS;

import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.sS.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/sS/a;", "", "", "a", "Z", "getNotificationsEnabled", "()Z", "notificationsEnabled", "b", "getNotificationsPartlyEnabled", "notificationsPartlyEnabled", "_service_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C5180a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("notifs_enabled")
    private final boolean notificationsEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("partially_enabled_and")
    private final boolean notificationsPartlyEnabled;

    public C5180a(boolean z, boolean z2) {
        this.notificationsEnabled = z;
        this.notificationsPartlyEnabled = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5180a)) {
            return false;
        }
        C5180a c5180a = (C5180a) obj;
        return this.notificationsEnabled == c5180a.notificationsEnabled && this.notificationsPartlyEnabled == c5180a.notificationsPartlyEnabled;
    }

    public final int hashCode() {
        return ((this.notificationsEnabled ? 1231 : 1237) * 31) + (this.notificationsPartlyEnabled ? 1231 : 1237);
    }

    public final String toString() {
        return i.r("AppStartSettings(notificationsEnabled=", ", notificationsPartlyEnabled=", this.notificationsEnabled, this.notificationsPartlyEnabled, ")");
    }
}
