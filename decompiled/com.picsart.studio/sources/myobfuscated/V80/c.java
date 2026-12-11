package myobfuscated.V80;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements e {
    public final String a;
    public final String b;

    public c(String str, String str2) {
        myobfuscated.Rk0.j.j(str2, "onSid");
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && myobfuscated.Rk0.j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("OpenHook(url=", this.a, ", onSid=", this.b, ")");
    }
}
