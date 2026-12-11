package myobfuscated.p1298l60;

import com.picsart.studio.apiv3.model.parsers.ExplainJsonParser;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class K2 {
    public final String a;
    public final String b;
    public final List c;

    public K2(String str, String str2, List list) {
        j.j(list, ExplainJsonParser.DETAILS);
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K2)) {
            return false;
        }
        K2 k2 = (K2) obj;
        return j.e(this.a, k2.a) && j.e(this.b, k2.b) && j.e(this.c, k2.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return this.c.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return e.u(d.s("SubscriptionFreeVsPaidTools(firstLineColor=", this.a, ", secondLineColor=", this.b, ", details="), this.c, ")");
    }
}
