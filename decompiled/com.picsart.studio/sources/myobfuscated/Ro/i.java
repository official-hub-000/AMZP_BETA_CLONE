package myobfuscated.Ro;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class i {
    public final List a;
    public final List b;
    public final Float c;

    public i(List list, List list2, Float f) {
        j.j(list, "shortcuts");
        j.j(list2, "noMediaAccessAiTools");
        this.a = list;
        this.b = list2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && j.e(this.b, iVar.b) && j.e(this.c, iVar.c);
    }

    public final int hashCode() {
        int iB = myobfuscated.p1229k9.d.b(this.a.hashCode() * 31, 31, this.b);
        Float f = this.c;
        return iB + (f == null ? 0 : f.hashCode());
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.p1518o2.e.x("PhotoChooserContentConfig(shortcuts=", ", noMediaAccessAiTools=", ", visibleShortcutsCountInRow=", this.a, this.b);
        sbX.append(this.c);
        sbX.append(")");
        return sbX.toString();
    }
}
