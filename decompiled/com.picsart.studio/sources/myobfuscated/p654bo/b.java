package myobfuscated.p654bo;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final String a;
    public final String b;
    public final Boolean c;
    public final List d;

    public b(String str, String str2, Boolean bool, List list) {
        j.j(str, "registerSid");
        j.j(str2, "actionTouchPoint");
        j.j(list, "orderList");
        this.a = str;
        this.b = str2;
        this.c = bool;
        this.d = list;
    }

    public final String a() {
        return this.b;
    }

    public final List b() {
        return this.d;
    }

    public final String c() {
        return this.a;
    }

    public final Boolean d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(1647773816, 31, this.a), 31, this.b);
        Boolean bool = this.c;
        return this.d.hashCode() + ((iC + (bool == null ? 0 : bool.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SocialInflationParams(containerId=2131363976, registerSid=", this.a, ", actionTouchPoint=", this.b, ", useCircularIcons=");
        sbS.append(this.c);
        sbS.append(", orderList=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
