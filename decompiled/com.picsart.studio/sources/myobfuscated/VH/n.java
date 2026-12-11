package myobfuscated.VH;

import com.ironsource.X3;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class n {
    public final String a;
    public final List b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final String f;

    public n() {
        this("", EmptyList.INSTANCE, false, false, myobfuscated.S6.a.k("toString(...)"), "tutorials_page");
    }

    public n(String str, List list, boolean z, boolean z2, String str2, String str3) {
        myobfuscated.Rk0.j.j(list, "tutorials");
        this.a = str;
        this.b = list;
        this.c = z;
        this.d = z2;
        this.e = str2;
        this.f = str3;
    }

    public static n a(n nVar, String str, List list, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            str = nVar.a;
        }
        String str2 = str;
        if ((i & 2) != 0) {
            list = nVar.b;
        }
        List list2 = list;
        if ((i & 4) != 0) {
            z = nVar.c;
        }
        boolean z3 = z;
        if ((i & 8) != 0) {
            z2 = nVar.d;
        }
        String str3 = nVar.e;
        String str4 = nVar.f;
        nVar.getClass();
        myobfuscated.Rk0.j.j(str2, X3.i.D0);
        myobfuscated.Rk0.j.j(list2, "tutorials");
        myobfuscated.Rk0.j.j(str3, "tipSid");
        myobfuscated.Rk0.j.j(str4, "sourcePage");
        return new n(str2, list2, z3, z2, str3, str4);
    }

    public final boolean b() {
        return this.d;
    }

    public final String c() {
        return this.e;
    }

    public final List d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.a, nVar.a) && myobfuscated.Rk0.j.e(this.b, nVar.b) && this.c == nVar.c && this.d == nVar.d && myobfuscated.Rk0.j.e(this.e, nVar.e) && myobfuscated.Rk0.j.e(this.f, nVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + myobfuscated.A7.b.c((((myobfuscated.p1229k9.d.b(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31, 31, this.e);
    }

    public final String toString() {
        StringBuilder sbW = myobfuscated.p1518o2.e.w("State(title=", this.a, ", tutorials=", this.b, ", isLoading=");
        AbstractC5560a.y(", hasNetwork=", ", tipSid=", sbW, this.c, this.d);
        return myobfuscated.S6.a.r(sbW, this.e, ", sourcePage=", this.f, ")");
    }
}
