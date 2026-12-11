package myobfuscated.p276Nb;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p777dc.k;

/* JADX INFO: renamed from: myobfuscated.Nb.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3791u implements InterfaceC3796z {
    public final List a;
    public final boolean b;
    public final k c;

    public C3791u(List list, int i) {
        this(list, (i & 2) == 0, k.b);
    }

    public C3791u(List list, boolean z, k kVar) {
        j.j(list, "sliders");
        j.j(kVar, "trackWidth");
        this.a = list;
        this.b = z;
        this.c = kVar;
    }

    public static C3791u a(C3791u c3791u, ArrayList arrayList, int i) {
        List list = arrayList;
        if ((i & 1) != 0) {
            list = c3791u.a;
        }
        boolean z = (i & 2) != 0 ? c3791u.b : true;
        k kVar = c3791u.c;
        j.j(list, "sliders");
        j.j(kVar, "trackWidth");
        return new C3791u(list, z, kVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3791u)) {
            return false;
        }
        C3791u c3791u = (C3791u) obj;
        return j.e(this.a, c3791u.a) && this.b == c3791u.b && j.e(this.c, c3791u.c);
    }

    public final int hashCode() {
        return this.c.a.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "Sliders(sliders=" + this.a + ", forceStacked=" + this.b + ", trackWidth=" + this.c + ")";
    }
}
