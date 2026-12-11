package myobfuscated.p1929tu;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class s {
    public final List a;

    public s(List list) {
        j.j(list, "filters");
        this.a = list;
    }

    public static s a(ArrayList arrayList) {
        return new s(arrayList);
    }

    public final List b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s) && j.e(this.a, ((s) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.o("SortFilterState(filters=", ")", this.a);
    }
}
