package myobfuscated.p1487ne0;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final List a;
    public final List b;

    public a(List list, List list2) {
        j.j(list, "verticalOptions");
        j.j(list2, "horizontalOptions");
        this.a = list;
        this.b = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return e.s("MenuOptions(verticalOptions=", ", horizontalOptions=", ")", this.a, this.b);
    }
}
