package myobfuscated.p1632pg0;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final int a;
    public final List b;

    public a(ArrayList arrayList, int i) {
        this.a = i;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        int i = this.a * 31;
        List list = this.b;
        return i + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return "EffectsEntity(version=" + this.a + ", effectCategoryEntities=" + this.b + ")";
    }
}
