package myobfuscated.VT;

import java.util.List;

/* JADX INFO: renamed from: myobfuscated.VT.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3902m extends AbstractC3895i0 {
    public final String a;
    public final String b;
    public List c;
    public final boolean d;

    public C3902m(String str, String str2, List list, boolean z) {
        myobfuscated.Rk0.j.j(str2, "collectionType");
        myobfuscated.Rk0.j.j(list, "filteredItems");
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = z;
    }

    public final List a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3902m)) {
            return false;
        }
        C3902m c3902m = (C3902m) obj;
        return myobfuscated.Rk0.j.e(this.a, c3902m.a) && myobfuscated.Rk0.j.e(this.b, c3902m.b) && myobfuscated.Rk0.j.e(this.c, c3902m.c) && this.d == c3902m.d;
    }

    public final int hashCode() {
        return myobfuscated.p1229k9.d.b(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        List list = this.c;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CollectionItemsRequestParam(collectionId=", this.a, ", collectionType=", this.b, ", filteredItems=");
        sbS.append(list);
        sbS.append(", isSystemCollection=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
