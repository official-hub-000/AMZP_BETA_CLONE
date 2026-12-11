package myobfuscated.p1575on;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends i implements myobfuscated.ID.c {
    public final myobfuscated.p998gn.c a;

    public c(myobfuscated.p998gn.c cVar) {
        j.j(cVar, "item");
        this.a = cVar;
    }

    public final myobfuscated.p998gn.c a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeReadMoreState(item=" + this.a + ")";
    }
}
