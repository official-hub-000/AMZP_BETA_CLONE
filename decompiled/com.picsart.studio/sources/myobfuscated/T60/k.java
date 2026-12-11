package myobfuscated.T60;

import java.util.List;
import myobfuscated.p1118ia0.InterfaceC4536v;

/* JADX INFO: loaded from: classes8.dex */
public final class k {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final InterfaceC4536v e;

    public k(String str, String str2, String str3, List list, InterfaceC4536v interfaceC4536v) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = interfaceC4536v;
    }

    public static k a(k kVar, String str, List list, int i) {
        if ((i & 1) != 0) {
            str = kVar.a;
        }
        String str2 = kVar.b;
        String str3 = kVar.c;
        InterfaceC4536v interfaceC4536v = kVar.e;
        kVar.getClass();
        myobfuscated.Rk0.j.j(list, "radioButtons");
        return new k(str, str2, str3, list, interfaceC4536v);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.a, kVar.a) && myobfuscated.Rk0.j.e(this.b, kVar.b) && myobfuscated.Rk0.j.e(this.c, kVar.c) && myobfuscated.Rk0.j.e(this.d, kVar.d) && myobfuscated.Rk0.j.e(this.e, kVar.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        return this.e.hashCode() + myobfuscated.p1229k9.d.b((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("PlanOptionsSection(title=", this.a, ", freeTrialTitle=", this.b, ", promotionalTitle=");
        myobfuscated.K9.q.u(this.c, ", radioButtons=", ", radioButtonsType=", sbS, this.d);
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
