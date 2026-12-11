package myobfuscated.p1284kv;

import com.picsart.createflow.dolphin3.holidaycalendar.data.entity.HolidayCalendarItem;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final HolidayCalendarItem a;
    public final String b;
    public final int c;
    public final String d;

    public a(HolidayCalendarItem holidayCalendarItem, String str, int i, String str2) {
        j.j(holidayCalendarItem, "item");
        j.j(str, "promoId");
        this.a = holidayCalendarItem;
        this.b = str;
        this.c = i;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && this.c == aVar.c && this.d.equals(aVar.d);
    }

    public final int hashCode() {
        return ((this.d.hashCode() + ((b.c(this.a.hashCode() * 31, 31, this.b) + this.c) * 31)) * 31) + 1237;
    }

    public final String toString() {
        return "Params(item=" + this.a + ", promoId=" + this.b + ", promoItemPosition=" + this.c + ", source=" + this.d + ", isUiDarkMode=false)";
    }
}
