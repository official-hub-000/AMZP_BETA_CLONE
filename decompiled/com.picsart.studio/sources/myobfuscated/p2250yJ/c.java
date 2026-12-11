package myobfuscated.p2250yJ;

import myobfuscated.WY.g;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements e {
    public final g a;
    public final g b;

    public c(g gVar, g gVar2) {
        this.a = gVar;
        this.b = gVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a.equals(cVar.a) && this.b.equals(cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "InputStreamTarget(onSuccess=" + this.a + ", onError=" + this.b + ")";
    }
}
