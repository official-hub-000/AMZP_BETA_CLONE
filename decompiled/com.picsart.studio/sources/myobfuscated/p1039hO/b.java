package myobfuscated.p1039hO;

import com.picsart.nux.impl.presenter.analytics.BeforeAfterAction;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final d a;
    public final BeforeAfterAction b;
    public final boolean c;
    public final Boolean d;
    public final String e;
    public final Integer f;

    public b(d dVar, BeforeAfterAction beforeAfterAction, boolean z, Boolean bool, String str, Integer num) {
        j.j(beforeAfterAction, "action");
        this.a = dVar;
        this.b = beforeAfterAction;
        this.c = z;
        this.d = bool;
        this.e = str;
        this.f = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b && this.c == bVar.c && j.e(this.d, bVar.d) && j.e(this.e, bVar.e) && j.e(this.f, bVar.f);
    }

    public final int hashCode() {
        int iHashCode = (((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237)) * 31;
        Boolean bool = this.d;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.e;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.f;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "BeforeAfterActionParams(baseParams=" + this.a + ", action=" + this.b + ", watermarkEnabled=" + this.c + ", success=" + this.d + ", preset=" + this.e + ", presetIndex=" + this.f + ")";
    }
}
