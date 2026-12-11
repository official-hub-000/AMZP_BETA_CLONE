package myobfuscated.p276Nb;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.Nb.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3789s implements InterfaceC3785n {
    public final ArrayList a;
    public final List b;

    public C3789s(ArrayList arrayList, List list) {
        j.j(list, "stickyActions");
        this.a = arrayList;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3789s)) {
            return false;
        }
        C3789s c3789s = (C3789s) obj;
        return this.a.equals(c3789s.a) && j.e(this.b, c3789s.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SectionCategories(titles=" + this.a + ", stickyActions=" + this.b + ")";
    }
}
