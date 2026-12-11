package myobfuscated.p910fa;

import java.util.List;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final List f;
    public final List g;
    public final List h;

    public a(int i, int i2, int i3, int i4, int i5, List list, List list2, List list3) {
        j.j(list, "keysModified");
        j.j(list2, "valuesModified");
        j.j(list3, "itemsRemoved");
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = list;
        this.g = list2;
        this.h = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && this.c == aVar.c && this.d == aVar.d && this.e == aVar.e && j.e(this.f, aVar.f) && j.e(this.g, aVar.g) && j.e(this.h, aVar.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + d.b(d.b(((((((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31, 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventDataMetrics(maxDepth=");
        sb.append(this.a);
        sb.append(", maxArrayKeyCount=");
        sb.append(this.b);
        sb.append(", maxObjectKeyCount=");
        sb.append(this.c);
        sb.append(", maxArrayLength=");
        sb.append(this.d);
        sb.append(", maxKVPairCount=");
        sb.append(this.e);
        sb.append(", keysModified=");
        sb.append(this.f);
        sb.append(", valuesModified=");
        sb.append(this.g);
        sb.append(", itemsRemoved=");
        return i.t(sb, this.h, ')');
    }
}
