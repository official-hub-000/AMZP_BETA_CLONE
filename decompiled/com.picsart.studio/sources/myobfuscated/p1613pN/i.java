package myobfuscated.p1613pN;

import com.picsart.notifications.impl.model.NotificationIcon;
import java.util.Date;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class i extends p {
    public final String h;

    public i(String str) {
        super("", new A("", EmptyList.INSTANCE), str, 0, new Date(), true, NotificationIcon.NONE);
        this.h = str;
    }

    @Override // myobfuscated.p1613pN.p
    public final String a() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && j.e(this.h, ((i) obj).h);
    }

    public final int hashCode() {
        return this.h.hashCode();
    }

    public final String toString() {
        return b.p("CustomNotificationItem(action=", this.h, ")");
    }
}
