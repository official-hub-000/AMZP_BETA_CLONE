package myobfuscated.p1432mv;

import com.amazon.device.ads.DTBMetricsConfiguration;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1139iv.b;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;
    public final String b;
    public final List c;
    public final b d;

    public a(String str, String str2, List list, b bVar) {
        j.j(bVar, DTBMetricsConfiguration.CONFIG_DIR);
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List list = this.c;
        return this.d.hashCode() + ((iHashCode2 + (list != null ? list.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("HolidayCalendarModel(title=", this.a, ", description=", this.b, ", items=");
        sbS.append(this.c);
        sbS.append(", config=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
