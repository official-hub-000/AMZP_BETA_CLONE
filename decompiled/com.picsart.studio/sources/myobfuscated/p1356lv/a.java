package myobfuscated.p1356lv;

import com.picsart.createflow.dolphin3.holidaycalendar.config.Notification;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final boolean a;
    public final Notification b;

    public a(boolean z, Notification notification) {
        this.a = z;
        this.b = notification;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        Notification notification = this.b;
        return i + (notification == null ? 0 : notification.hashCode());
    }

    public final String toString() {
        return "ContentInfo(isUiDarkMode=" + this.a + ", data=" + this.b + ")";
    }
}
