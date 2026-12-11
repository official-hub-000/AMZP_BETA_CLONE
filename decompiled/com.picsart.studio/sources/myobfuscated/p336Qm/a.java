package myobfuscated.p336Qm;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final boolean a;
    public final ArrayList b;
    public final LinkedHashMap c;

    public a(boolean z, ArrayList arrayList, LinkedHashMap linkedHashMap) {
        this.a = z;
        this.b = arrayList;
        this.c = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b.equals(aVar.b) && this.c.equals(aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + f.p(this.b, (this.a ? 1231 : 1237) * 31, 31);
    }

    public final String toString() {
        return "ContextualRegDataModel(isEnabled=" + this.a + ", socials=" + this.b + ", variants=" + this.c + ")";
    }
}
