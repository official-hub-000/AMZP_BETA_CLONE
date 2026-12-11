package myobfuscated.p1744rL;

import myobfuscated.Rk0.j;
import myobfuscated.WJ.h;

/* JADX INFO: loaded from: classes7.dex */
public final class l implements p {
    public final h a;

    public l(h hVar) {
        this.a = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && j.e(this.a, ((l) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChooserResult(response=" + this.a + ")";
    }
}
