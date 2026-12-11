package myobfuscated.Ea0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final int a;
    public final String b;
    public final boolean c;

    public a(int i, String str, boolean z) {
        j.j(str, "packageId");
        this.a = i;
        this.b = str;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b) && this.c == aVar.c;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c(this.a * 31, 31, this.b) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.p(myobfuscated.p1715qu.f.B(this.a, "ItemClicked(selectedViewId=", ", packageId=", this.b, ", isTogglePackageIdExist="), this.c, ")");
    }
}
