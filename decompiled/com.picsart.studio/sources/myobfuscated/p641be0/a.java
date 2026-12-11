package myobfuscated.p641be0;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final int a;
    public final boolean b;
    public final List c;

    public a(int i, boolean z, List list) {
        j.j(list, "selectedItems");
        this.a = i;
        this.b = z;
        this.c = list;
    }

    public final int a() {
        return this.a;
    }

    public final List b() {
        return this.c;
    }

    public final boolean c() {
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
        return this.a == aVar.a && this.b == aVar.b && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return e.u(myobfuscated.p1300l8.a.o(this.a, "RemoveMyFilesParams(layerNumber=", ", isMultipleItemsSelected=", ", selectedItems=", this.b), this.c, ")");
    }
}
