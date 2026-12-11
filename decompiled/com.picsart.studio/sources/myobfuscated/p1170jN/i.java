package myobfuscated.p1170jN;

import com.picsart.notifications.impl.analytics.NotificationsOpen$Method;
import com.picsart.studio.common.constants.EventParam;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.a;
import myobfuscated.Rk0.j;
import myobfuscated.UT.c;
import myobfuscated.p203Jk.e;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class i implements f {
    public final String a;
    public final NotificationsOpen$Method b;
    public final Integer c;
    public final String d;

    public i(String str, NotificationsOpen$Method notificationsOpen$Method, Integer num, String str2) {
        j.j(notificationsOpen$Method, "method");
        j.j(str2, "tab");
        this.a = str;
        this.b = notificationsOpen$Method;
        this.c = num;
        this.d = str2;
    }

    @Override // myobfuscated.p1170jN.f
    public final /* bridge */ e a() {
        return D.b(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && this.b == iVar.b && j.e(this.c, iVar.c) && j.e(this.d, iVar.d);
    }

    @Override // myobfuscated.p1170jN.f
    public final String getName() {
        return "notifications_open";
    }

    @Override // myobfuscated.p1170jN.f
    public final Map getPayload() {
        Pair pair = new Pair(EventParam.SOURCE.getValue(), this.a);
        String value = EventParam.METHOD.getValue();
        String lowerCase = this.b.name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        LinkedHashMap linkedHashMapI = a.i(pair, new Pair(value, lowerCase), new Pair(EventParam.TAB.getValue(), this.d), new Pair(EventParam.ORIGIN.getValue(), c.b.getValue()));
        Integer num = this.c;
        if (num != null) {
            linkedHashMapI.put(EventParam.NEW.getValue(), num);
        }
        return linkedHashMapI;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Integer num = this.c;
        return this.d.hashCode() + ((iHashCode + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        return "NotificationsOpen(source=" + this.a + ", method=" + this.b + ", new=" + this.c + ", tab=" + this.d + ")";
    }
}
