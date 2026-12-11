package myobfuscated.p1298l60;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.l60.v4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4772v4 {
    public final String a;
    public final List b;

    public C4772v4(String str, List list) {
        j.j(list, "tabs");
        this.a = str;
        this.b = list;
    }

    public static C4772v4 a(C4772v4 c4772v4, ArrayList arrayList) {
        String str = c4772v4.a;
        c4772v4.getClass();
        return new C4772v4(str, arrayList);
    }

    public final List b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4772v4)) {
            return false;
        }
        C4772v4 c4772v4 = (C4772v4) obj;
        return j.e(this.a, c4772v4.a) && j.e(this.b, c4772v4.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return e.r("TabSwitcher(bgColor=", this.a, ", tabs=", this.b, ")");
    }
}
