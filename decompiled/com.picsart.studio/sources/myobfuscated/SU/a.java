package myobfuscated.SU;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final myobfuscated.WU.a a;
    public final myobfuscated.p203Jk.a b;

    public a(myobfuscated.WU.a aVar, myobfuscated.p203Jk.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    public final myobfuscated.p203Jk.a a() {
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
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Params(spacePermissions=" + this.a + ", analytics=" + this.b + ")";
    }
}
