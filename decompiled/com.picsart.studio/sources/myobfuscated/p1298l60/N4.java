package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class N4 {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;

    public N4(String str, boolean z, boolean z2, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        j.j(str6, "toggleCheckedColor");
        j.j(str7, "toggleUnCheckedColor");
        j.j(str8, "identifier");
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = str8;
    }

    public static N4 a(N4 n4, boolean z, boolean z2, int i) {
        String str = n4.a;
        if ((i & 2) != 0) {
            z = n4.b;
        }
        boolean z3 = z;
        if ((i & 4) != 0) {
            z2 = n4.c;
        }
        String str2 = n4.d;
        String str3 = n4.e;
        String str4 = n4.f;
        String str5 = n4.g;
        String str6 = n4.h;
        String str7 = n4.i;
        String str8 = n4.j;
        n4.getClass();
        j.j(str6, "toggleCheckedColor");
        j.j(str7, "toggleUnCheckedColor");
        j.j(str8, "identifier");
        return new N4(str, z3, z2, str2, str3, str4, str5, str6, str7, str8);
    }

    public final String b() {
        return this.j;
    }

    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N4)) {
            return false;
        }
        N4 n4 = (N4) obj;
        return j.e(this.a, n4.a) && this.b == n4.b && this.c == n4.c && j.e(this.d, n4.d) && j.e(this.e, n4.e) && j.e(this.f, n4.f) && j.e(this.g, n4.g) && j.e(this.h, n4.h) && j.e(this.i, n4.i) && j.e(this.j, n4.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + b.c(b.c(b.c(b.c(b.c(b.c(((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31, 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
    }

    public final String toString() {
        StringBuilder sbV = e.v("ToggleModel(packageId=", this.a, ", isChecked=", ", isEnabled=", this.b);
        i.A(", checkedTextColor=", this.d, ", unCheckedTextColor=", sbV, this.c);
        b.B(sbV, this.e, ", checkedText=", this.f, ", unCheckText=");
        b.B(sbV, this.g, ", toggleCheckedColor=", this.h, ", toggleUnCheckedColor=");
        return a.r(sbV, this.i, ", identifier=", this.j, ")");
    }
}
