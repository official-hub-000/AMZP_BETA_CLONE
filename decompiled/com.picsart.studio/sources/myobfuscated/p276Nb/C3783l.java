package myobfuscated.p276Nb;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.h;

/* JADX INFO: renamed from: myobfuscated.Nb.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3783l implements InterfaceC3785n {
    public final List a;
    public final h b;
    public final h c;

    public C3783l(List list, h hVar, h hVar2) {
        j.j(list, "pigments");
        this.a = list;
        this.b = hVar;
        this.c = hVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3783l)) {
            return false;
        }
        C3783l c3783l = (C3783l) obj;
        return j.e(this.a, c3783l.a) && j.e(this.b, c3783l.b) && j.e(this.c, c3783l.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        h hVar = this.b;
        int iHashCode2 = (iHashCode + (hVar == null ? 0 : hVar.hashCode())) * 31;
        h hVar2 = this.c;
        return iHashCode2 + (hVar2 != null ? hVar2.hashCode() : 0);
    }

    public final String toString() {
        return "GradientPalette(pigments=" + this.a + ", prefix=" + this.b + ", postfix=" + this.c + ")";
    }
}
