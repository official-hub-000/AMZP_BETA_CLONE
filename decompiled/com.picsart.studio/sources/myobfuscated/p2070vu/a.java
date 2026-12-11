package myobfuscated.p2070vu;

import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p1929tu.r;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final myobfuscated.p1929tu.a a;
    public final r b;
    public final ArrayList c;

    public a(myobfuscated.p1929tu.a aVar, r rVar, ArrayList arrayList) {
        j.j(aVar, "applyButtonState");
        j.j(rVar, "filtersResetButtonState");
        this.a = aVar;
        this.b = rVar;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && this.c.equals(aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "ContentFilterStateModel(applyButtonState=" + this.a + ", filtersResetButtonState=" + this.b + ", contentFilterUiModels=" + this.c + ")";
    }
}
