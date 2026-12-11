package myobfuscated.p618bJ;

import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.bJ.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4144m extends E {
    public final List a;

    public C4144m(List list) {
        j.j(list, "items");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4144m) && j.e(this.a, ((C4144m) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.o("AddItemsAction(items=", ")", this.a);
    }
}
