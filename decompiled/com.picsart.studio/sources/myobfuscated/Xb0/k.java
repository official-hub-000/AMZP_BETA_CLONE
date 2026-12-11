package myobfuscated.Xb0;

/* JADX INFO: loaded from: classes6.dex */
public final class k implements l {
    public final String a;
    public final String b;

    public k(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "newName");
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.a, kVar.a) && myobfuscated.Rk0.j.e(this.b, kVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("RenamedSuccessfully(id=", this.a, ", newName=", this.b, ")");
    }
}
