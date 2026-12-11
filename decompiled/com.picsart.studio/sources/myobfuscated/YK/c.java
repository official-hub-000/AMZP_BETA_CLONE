package myobfuscated.YK;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements i {
    public final String a;
    public final String b;

    public c(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str2, "action");
        this.a = str;
        this.b = str2;
    }

    public final String a() {
        return this.b;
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
        return myobfuscated.p1229k9.d.n("OpenRegistrationScreen(source=", this.a, ", action=", this.b, ")");
    }
}
