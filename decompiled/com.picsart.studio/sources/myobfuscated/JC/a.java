package myobfuscated.JC;

import myobfuscated.FC.B;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements B {
    public final String a;
    public final myobfuscated.MC.j b;
    public final String c;

    public a(String str, myobfuscated.MC.j jVar, String str2) {
        myobfuscated.Rk0.j.j(str, "categoryName");
        myobfuscated.Rk0.j.j(jVar, "effectItem");
        this.a = str;
        this.b = jVar;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.a, aVar.a) && myobfuscated.Rk0.j.e(this.b, aVar.b) && myobfuscated.Rk0.j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BGBlurEffectItemHolder(categoryName=");
        sb.append(this.a);
        sb.append(", effectItem=");
        sb.append(this.b);
        sb.append(", defaultSelected=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
