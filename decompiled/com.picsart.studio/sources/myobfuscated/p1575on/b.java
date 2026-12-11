package myobfuscated.p1575on;

import myobfuscated.ID.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends i implements c {
    public final myobfuscated.p998gn.c a;

    public b(myobfuscated.p998gn.c cVar) {
        j.j(cVar, "item");
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeCheckBoxState(item=" + this.a + ")";
    }
}
