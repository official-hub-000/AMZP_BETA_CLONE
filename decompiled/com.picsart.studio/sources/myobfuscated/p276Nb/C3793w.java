package myobfuscated.p276Nb;

import java.util.Map;
import java.util.Set;
import myobfuscated.Qb0.i;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p500Zb.f;
import myobfuscated.p500Zb.g;

/* JADX INFO: renamed from: myobfuscated.Nb.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3793w implements InterfaceC3785n {
    public final g a;
    public final Set b;
    public final Map c;
    public final f d;
    public final c e;

    public C3793w(g gVar, Set set, Map map, f fVar, c cVar) {
        j.j(set, "disabledControls");
        j.j(map, "groupBadges");
        j.j(fVar, "labels");
        this.a = gVar;
        this.b = set;
        this.c = map;
        this.d = fVar;
        this.e = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3793w)) {
            return false;
        }
        C3793w c3793w = (C3793w) obj;
        return j.e(this.a, c3793w.a) && j.e(this.b, c3793w.b) && j.e(this.c, c3793w.c) && j.e(this.d, c3793w.d) && j.e(this.e, c3793w.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + i.h(d.c(this.b, this.a.hashCode() * 31, 31), 31, this.c)) * 31);
    }

    public final String toString() {
        return "TextFormat(format=" + this.a + ", disabledControls=" + this.b + ", groupBadges=" + this.c + ", labels=" + this.d + ", onFormatChanged=" + this.e + ")";
    }
}
