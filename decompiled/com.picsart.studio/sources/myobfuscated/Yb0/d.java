package myobfuscated.Yb0;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements h {
    public final String a;
    public final String b;
    public final boolean c;

    public d(String str, String str2, boolean z) {
        myobfuscated.Rk0.j.j(str, "fileId");
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.a, dVar.a) && this.b.equals(dVar.b) && this.c == dVar.c;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.p(myobfuscated.p1229k9.d.s("ShareProjectLink(fileId=", this.a, ", touchPoint=", this.b, ", needToHandleBackExternally="), this.c, ")");
    }
}
