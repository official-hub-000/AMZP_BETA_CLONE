package myobfuscated.p1433mw;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.mw.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4843o implements InterfaceC4848u {
    public final int a;
    public final List b;

    public C4843o(int i, List list) {
        j.j(list, "items");
        this.a = i;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4843o)) {
            return false;
        }
        C4843o c4843o = (C4843o) obj;
        return this.a == c4843o.a && j.e(this.b, c4843o.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "ReplaceComponentItems(componentId=" + this.a + ", items=" + this.b + ")";
    }
}
