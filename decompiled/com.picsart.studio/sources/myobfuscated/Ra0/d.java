package myobfuscated.Ra0;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final String a;
    public final String b;
    public final List c;

    public d(String str, String str2, List list) {
        j.j(list, "buttons");
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.u(myobfuscated.p1229k9.d.s("WebSubsManagementPaymentCardEntity(title=", this.a, ", description=", this.b, ", buttons="), this.c, ")");
    }
}
