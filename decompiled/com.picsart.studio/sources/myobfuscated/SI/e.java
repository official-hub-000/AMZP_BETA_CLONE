package myobfuscated.SI;

import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public final List a;
    public final List b;

    public e(List list, List list2) {
        myobfuscated.Rk0.j.j(list, "content");
        myobfuscated.Rk0.j.j(list2, "sectionOrder");
        this.a = list;
        this.b = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.a, eVar.a) && myobfuscated.Rk0.j.e(this.b, eVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.s("LoadContentResult(content=", ", sectionOrder=", ")", this.a, this.b);
    }
}
