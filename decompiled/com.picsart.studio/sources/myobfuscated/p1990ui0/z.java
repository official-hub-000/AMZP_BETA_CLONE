package myobfuscated.p1990ui0;

import com.ironsource.C2361q2;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/ui0/z;", "", "", "a", "Ljava/lang/String;", "getNotifications", "()Ljava/lang/String;", C2361q2.x, "b", "getContacts", "contacts", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class z {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(C2361q2.x)
    private final String notifications;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("contacts")
    private final String contacts;

    public z(String str, String str2) {
        j.j(str, C2361q2.x);
        j.j(str2, "contacts");
        this.notifications = str;
        this.contacts = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return j.e(this.notifications, zVar.notifications) && j.e(this.contacts, zVar.contacts);
    }

    public final int hashCode() {
        return this.contacts.hashCode() + (this.notifications.hashCode() * 31);
    }

    public final String toString() {
        return d.n("SettingsPermissionsInfo(notifications=", this.notifications, ", contacts=", this.contacts, ")");
    }
}
