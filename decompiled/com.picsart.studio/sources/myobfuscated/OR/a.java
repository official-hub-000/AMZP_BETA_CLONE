package myobfuscated.OR;

import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final List a;
    public final v b;
    public final r c;

    public a(List list, v vVar, r rVar) {
        myobfuscated.Rk0.j.j(list, "keywords");
        this.a = list;
        this.b = vVar;
        this.c = rVar;
    }

    public static a a(List list, v vVar, r rVar) {
        myobfuscated.Rk0.j.j(list, "keywords");
        return new a(list, vVar, rVar);
    }

    public final r b() {
        return this.c;
    }

    public final List c() {
        return this.a;
    }

    public final v d() {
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
        return myobfuscated.Rk0.j.e(this.a, aVar.a) && myobfuscated.Rk0.j.e(this.b, aVar.b) && myobfuscated.Rk0.j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        v vVar = this.b;
        int iHashCode2 = (iHashCode + (vVar == null ? 0 : vVar.hashCode())) * 31;
        r rVar = this.c;
        return iHashCode2 + (rVar != null ? rVar.hashCode() : 0);
    }

    public final String toString() {
        return "AutoCompleteResult(keywords=" + this.a + ", suggestedToolsContainer=" + this.b + ", generateWithAiItem=" + this.c + ")";
    }
}
