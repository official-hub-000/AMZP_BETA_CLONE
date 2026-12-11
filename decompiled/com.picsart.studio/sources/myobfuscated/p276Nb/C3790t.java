package myobfuscated.p276Nb;

import java.util.List;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.Nb.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3790t implements InterfaceC3785n {
    public final List a;
    public final int b;
    public final c c;

    public C3790t(List list, int i, c cVar) {
        j.j(list, "segments");
        this.a = list;
        this.b = i;
        this.c = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3790t)) {
            return false;
        }
        C3790t c3790t = (C3790t) obj;
        return j.e(this.a, c3790t.a) && this.b == c3790t.b && this.c.equals(c3790t.c);
    }

    public final int hashCode() {
        return ((this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31)) * 31) + 1231;
    }

    public final String toString() {
        return "Segments(segments=" + this.a + ", selectedIndex=" + this.b + ", onSelectedIndexChanged=" + this.c + ", fillAvailableWidth=true)";
    }
}
