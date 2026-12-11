package myobfuscated.E70;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final ArrayList a;
    public final List b;
    public final ArrayList c;

    public b(ArrayList arrayList, List list, ArrayList arrayList2) {
        j.j(list, "thresholds");
        this.a = arrayList;
        this.b = list;
        this.c = arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a.equals(bVar.a) && j.e(this.b, bVar.b) && this.c.equals(bVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.p1229k9.d.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "CreditsRunningLowConfig(triggers=" + this.a + ", thresholds=" + this.b + ", popups=" + this.c + ")";
    }
}
