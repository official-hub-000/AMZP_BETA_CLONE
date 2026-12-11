package myobfuscated.JN;

/* JADX INFO: loaded from: classes7.dex */
public final class i extends k {
    public final String a;
    public final String b;

    public i(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        this.a = str;
        this.b = str2;
    }

    @Override // myobfuscated.JN.k
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.a, iVar.a) && myobfuscated.Rk0.j.e(this.b, iVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("NoneBeforeAfterFormat(id=", this.a, ", title=", this.b, ")");
    }
}
