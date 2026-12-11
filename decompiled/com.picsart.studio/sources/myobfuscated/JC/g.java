package myobfuscated.JC;

import myobfuscated.FC.B;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements B {
    public final String a;
    public final myobfuscated.MC.d b;

    public g(String str, myobfuscated.MC.d dVar) {
        myobfuscated.Rk0.j.j(str, "categoryName");
        myobfuscated.Rk0.j.j(dVar, "effectItem");
        this.a = str;
        this.b = dVar;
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
        return "MakeUpEffectItemHolder(categoryName=" + this.a + ", effectItem=" + this.b + ")";
    }
}
