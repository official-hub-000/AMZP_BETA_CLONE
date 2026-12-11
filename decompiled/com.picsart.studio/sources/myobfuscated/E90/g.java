package myobfuscated.E90;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class g {
    public final String a;
    public final String b;
    public final boolean c;

    public g(String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && j.e(this.b, gVar.b) && this.c == gVar.c;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.p(myobfuscated.p1229k9.d.s("ToolTipItem(id=", this.a, ", text=", this.b, ", enabled="), this.c, ")");
    }
}
