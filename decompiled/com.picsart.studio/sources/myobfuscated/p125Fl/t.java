package myobfuscated.p125Fl;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class t {
    public final s a;
    public final C b;

    public t(s sVar, C c) {
        this.a = sVar;
        this.b = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return j.e(this.a, tVar.a) && j.e(this.b, tVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        C c = this.b;
        return iHashCode + (c == null ? 0 : c.hashCode());
    }

    public final String toString() {
        return "Params(attributes=" + this.a + ", cache=" + this.b + ")";
    }
}
