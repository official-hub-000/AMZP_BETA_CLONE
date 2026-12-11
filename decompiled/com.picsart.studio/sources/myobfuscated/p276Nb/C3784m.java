package myobfuscated.p276Nb;

import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.Nb.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3784m implements InterfaceC3785n, InterfaceC3796z {
    public final List a;
    public final List b;
    public final List c;
    public final c d;
    public final boolean e;

    public C3784m(List list, List list2, List list3, c cVar, int i) {
        list2 = (i & 4) != 0 ? EmptyList.INSTANCE : list2;
        list3 = (i & 8) != 0 ? EmptyList.INSTANCE : list3;
        cVar = (i & 16) != 0 ? null : cVar;
        boolean z = (i & 32) == 0;
        j.j(list, "pigments");
        j.j(list2, "startActions");
        j.j(list3, "endActions");
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = cVar;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3784m)) {
            return false;
        }
        C3784m c3784m = (C3784m) obj;
        return j.e(this.a, c3784m.a) && j.e(this.b, c3784m.b) && j.e(this.c, c3784m.c) && j.e(this.d, c3784m.d) && this.e == c3784m.e;
    }

    public final int hashCode() {
        int iB = d.b(d.b(this.a.hashCode() * 961, 31, this.b), 31, this.c);
        c cVar = this.d;
        return ((iB + (cVar == null ? 0 : cVar.hashCode())) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbX = e.x("Palette(pigments=", ", title=null, startActions=", ", endActions=", this.a, this.b);
        sbX.append(this.c);
        sbX.append(", onPigmentSelected=");
        sbX.append(this.d);
        sbX.append(", revealSelectedPigment=");
        return d.p(sbX, this.e, ")");
    }
}
