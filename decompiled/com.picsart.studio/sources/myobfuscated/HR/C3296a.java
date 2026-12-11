package myobfuscated.HR;

import myobfuscated.VT.AbstractC3888f;

/* JADX INFO: renamed from: myobfuscated.HR.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3296a implements myobfuscated.GR.a {
    public final String a;
    public final AbstractC3888f b;

    public C3296a(String str, AbstractC3888f abstractC3888f) {
        myobfuscated.Rk0.j.j(abstractC3888f, "item");
        this.a = str;
        this.b = abstractC3888f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3296a)) {
            return false;
        }
        C3296a c3296a = (C3296a) obj;
        return myobfuscated.Rk0.j.e(this.a, c3296a.a) && myobfuscated.Rk0.j.e(this.b, c3296a.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AddImageCommand(path=" + this.a + ", item=" + this.b + ")";
    }
}
