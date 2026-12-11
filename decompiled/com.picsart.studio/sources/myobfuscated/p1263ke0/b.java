package myobfuscated.p1263ke0;

import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final List a;
    public final List b;

    /* JADX WARN: Illegal instructions before constructor call */
    public b() {
        EmptyList emptyList = EmptyList.INSTANCE;
        this(emptyList, emptyList);
    }

    public b(List list, List list2) {
        j.j(list, "horizontalOptions");
        j.j(list2, "verticalOptions");
        this.a = list;
        this.b = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return e.s("OptionMenuData(horizontalOptions=", ", verticalOptions=", ")", this.a, this.b);
    }
}
