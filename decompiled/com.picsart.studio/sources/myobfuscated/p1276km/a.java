package myobfuscated.p1276km;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements d {
    public final String a;
    public final g b;

    public a(String str, g gVar) {
        j.j(str, "callId");
        j.j(gVar, "result");
        this.a = str;
        this.b = gVar;
    }

    @Override // myobfuscated.p1276km.d
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AuthResult(callId=" + this.a + ", result=" + this.b + ")";
    }
}
