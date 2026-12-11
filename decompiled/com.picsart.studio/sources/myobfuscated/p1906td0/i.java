package myobfuscated.p1906td0;

import myobfuscated.Ci0.g;
import myobfuscated.Ei0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class i {
    public final h a;
    public final String b;
    public final c c;
    public final Integer d;

    public i(h hVar, String str, c cVar, Integer num) {
        j.j(cVar, "bgColor");
        this.a = hVar;
        this.b = str;
        this.c = cVar;
        this.d = num;
    }

    public i(h hVar, String str, c cVar, Integer num, int i) {
        this(hVar, str, (i & 4) != 0 ? g.b : cVar, (i & 8) != 0 ? null : num);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && j.e(this.b, iVar.b) && j.e(this.c, iVar.c) && j.e(this.d, iVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        Integer num = this.d;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "ActionButtonState(action=" + this.a + ", text=" + ((Object) this.b) + ", bgColor=" + this.c + ", startIconResId=" + this.d + ")";
    }
}
