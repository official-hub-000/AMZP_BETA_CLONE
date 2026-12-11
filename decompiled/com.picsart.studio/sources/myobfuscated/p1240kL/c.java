package myobfuscated.p1240kL;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements e {
    public final myobfuscated.p550aL.c a;

    public c(myobfuscated.p550aL.c cVar) {
        this.a = cVar;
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
        return "MiniAppEvent(event=" + this.a + ")";
    }
}
