package myobfuscated.p1731r7;

import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final List a;
    public final List b;
    public final String c;

    public a(String str, List list, List list2) {
        j.j(list, "primaryTexts");
        j.j(list2, "stepList");
        this.a = list;
        this.b = list2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + d.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return b.r(this.c, ")", e.x("AnimationData(primaryTexts=", ", stepList=", ", secondaryText=", this.a, this.b));
    }
}
