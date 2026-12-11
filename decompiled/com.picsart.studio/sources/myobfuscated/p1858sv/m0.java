package myobfuscated.p1858sv;

import com.picsart.createflow.dolphin3.holidaycalendar.data.entity.HolidayCalendarItem;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
public final class m0 extends D0 {
    public final String a;
    public final HolidayCalendarItem b;
    public final int c;

    public m0(String str, HolidayCalendarItem holidayCalendarItem, int i) {
        this.a = str;
        this.b = holidayCalendarItem;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m0)) {
            return false;
        }
        m0 m0Var = (m0) obj;
        return j.e(this.a, m0Var.a) && j.e(this.b, m0Var.b) && this.c == m0Var.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpenHolidayGift(promoId=");
        sb.append(this.a);
        sb.append(", item=");
        sb.append(this.b);
        sb.append(", promoItemPosition=");
        return a.g(this.c, ")", sb);
    }
}
