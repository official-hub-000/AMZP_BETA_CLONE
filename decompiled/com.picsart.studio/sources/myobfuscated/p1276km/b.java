package myobfuscated.p1276km;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements d {
    public final String a;

    public b(String str) {
        j.j(str, "callId");
        this.a = str;
    }

    @Override // myobfuscated.p1276km.d
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("Dismiss(callId=", this.a, ")");
    }
}
