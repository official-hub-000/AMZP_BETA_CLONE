package myobfuscated.K9;

/* JADX INFO: loaded from: classes4.dex */
public final class n {
    public final String a;
    public final String b;

    public n(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(str2, "contentDescription");
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.a, nVar.a) && myobfuscated.Rk0.j.e(this.b, nVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CTInboxImageData(url=");
        sb.append(this.a);
        sb.append(", contentDescription=");
        return myobfuscated.S6.a.q(sb, this.b, ')');
    }
}
