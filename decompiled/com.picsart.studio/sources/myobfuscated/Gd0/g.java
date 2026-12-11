package myobfuscated.Gd0;

import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public final class g {
    public final String a;
    public final List b;

    public g(String str, List list) {
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.a, gVar.a) && myobfuscated.Rk0.j.e(this.b, gVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.r("GenerationAttributeMatch(attribute=", this.a, ", values=", this.b, ")");
    }
}
