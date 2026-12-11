package myobfuscated.p276Nb;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.Nb.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3782k implements InterfaceC3785n {
    public final ArrayList a;
    public final List b;

    public C3782k(ArrayList arrayList, List list) {
        j.j(list, "startActions");
        this.a = arrayList;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3782k)) {
            return false;
        }
        C3782k c3782k = (C3782k) obj;
        return this.a.equals(c3782k.a) && j.e(this.b, c3782k.b);
    }

    public final int hashCode() {
        return ((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + 1231) * 31) + 1231;
    }

    public final String toString() {
        return "FontSuggestions(restActions=" + this.a + ", startActions=" + this.b + ", revealSelectedAction=true, isCenterAligned=true)";
    }
}
