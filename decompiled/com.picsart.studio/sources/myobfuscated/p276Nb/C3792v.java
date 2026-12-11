package myobfuscated.p276Nb;

import java.util.ArrayList;

/* JADX INFO: renamed from: myobfuscated.Nb.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3792v implements InterfaceC3785n {
    public final ArrayList a;

    public C3792v(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3792v) && this.a.equals(((C3792v) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SubCategoryTabs(titles=" + this.a + ")";
    }
}
