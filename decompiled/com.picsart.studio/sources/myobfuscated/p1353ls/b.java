package myobfuscated.p1353ls;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final List a;
    public final String b;
    public final float c;
    public final a d;

    public /* synthetic */ b(List list, String str, float f) {
        this(list, str, f, null);
    }

    public b(List list, String str, float f, a aVar) {
        j.j(list, "items");
        this.a = list;
        this.b = str;
        this.c = f;
        this.d = aVar;
    }

    public static b a(b bVar, ArrayList arrayList, a aVar) {
        String str = bVar.b;
        float f = bVar.c;
        bVar.getClass();
        return new b(arrayList, str, f, aVar);
    }

    public final a b() {
        return this.d;
    }

    public final List c() {
        return this.a;
    }

    public final String d() {
        return this.b;
    }

    public final float e() {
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
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && Float.compare(this.c, bVar.c) == 0 && j.e(this.d, bVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iJ = myobfuscated.D0.b.j(this.c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
        a aVar = this.d;
        return iJ + (aVar != null ? aVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbY = e.y("PresetSizeContentModel(items=", this.a, ", nextPageUrl=", this.b, ", templatesAspectRatio=");
        sbY.append(this.c);
        sbY.append(", filterData=");
        sbY.append(this.d);
        sbY.append(")");
        return sbY.toString();
    }
}
