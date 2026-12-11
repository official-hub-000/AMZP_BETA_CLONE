package myobfuscated.WZ;

import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final boolean a;
    public final int b;
    public final String c;
    public final List d;
    public final List e;

    /* JADX WARN: Illegal instructions before constructor call */
    public a(int i) {
        EmptyList emptyList = EmptyList.INSTANCE;
        this(false, i, null, emptyList, emptyList);
    }

    public a(boolean z, int i, String str, List list, List list2) {
        j.j(list, "suggestions");
        j.j(list2, "categories");
        this.a = z;
        this.b = i;
        this.c = str;
        this.d = list;
        this.e = list2;
    }

    public static a a(a aVar, boolean z, int i, String str, List list, List list2, int i2) {
        if ((i2 & 1) != 0) {
            z = aVar.a;
        }
        boolean z2 = z;
        if ((i2 & 2) != 0) {
            i = aVar.b;
        }
        int i3 = i;
        if ((i2 & 4) != 0) {
            str = aVar.c;
        }
        String str2 = str;
        if ((i2 & 8) != 0) {
            list = aVar.d;
        }
        List list3 = list;
        if ((i2 & 16) != 0) {
            list2 = aVar.e;
        }
        List list4 = list2;
        aVar.getClass();
        j.j(list3, "suggestions");
        j.j(list4, "categories");
        return new a(z2, i3, str2, list3, list4);
    }

    public final List b() {
        return this.e;
    }

    public final int c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e);
    }

    public final int hashCode() {
        int i = (((this.a ? 1231 : 1237) * 31) + this.b) * 31;
        String str = this.c;
        return this.e.hashCode() + d.b((i + (str == null ? 0 : str.hashCode())) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HorizontalScrollableBarState(isLoading=");
        sb.append(this.a);
        sb.append(", selectedItemIndex=");
        sb.append(this.b);
        sb.append(", loadingItemId=");
        q.u(this.c, ", suggestions=", ", categories=", sb, this.d);
        return e.u(sb, this.e, ")");
    }
}
