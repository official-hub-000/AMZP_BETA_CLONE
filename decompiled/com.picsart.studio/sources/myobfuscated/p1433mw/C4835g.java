package myobfuscated.p1433mw;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.mw.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4835g implements InterfaceC4848u {
    public final List a;
    public final List b;

    public C4835g(List list, List list2) {
        j.j(list, "components");
        j.j(list2, "loadedCards");
        this.a = list;
        this.b = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4835g)) {
            return false;
        }
        C4835g c4835g = (C4835g) obj;
        return j.e(this.a, c4835g.a) && j.e(this.b, c4835g.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return e.s("CardsLoaded(components=", ", loadedCards=", ")", this.a, this.b);
    }
}
