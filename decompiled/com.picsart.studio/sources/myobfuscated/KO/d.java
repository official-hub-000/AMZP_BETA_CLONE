package myobfuscated.KO;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final String a;
    public final String b;
    public final int c;

    public d(String str, String str2, int i) {
        j.j(str, "reason");
        this.a = str;
        this.b = str2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && this.c == dVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.c;
    }

    public final String toString() {
        return myobfuscated.S6.a.g(this.c, ")", myobfuscated.p1229k9.d.s("ProcessExitInfo(reason=", this.a, ", description=", this.b, ", importance="));
    }
}
