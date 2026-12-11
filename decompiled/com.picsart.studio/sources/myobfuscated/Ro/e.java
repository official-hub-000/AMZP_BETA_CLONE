package myobfuscated.Ro;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class e {
    public final String a;
    public final String b;

    public e(String str, String str2) {
        j.j(str, "buttonIconUrl");
        j.j(str2, "buttonText");
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("ChooserText2ImageConfig(buttonIconUrl=", this.a, ", buttonText=", this.b, ")");
    }
}
