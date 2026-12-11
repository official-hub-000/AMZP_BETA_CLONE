package myobfuscated.HR;

import myobfuscated.VT.C3911q0;

/* JADX INFO: loaded from: classes7.dex */
public final class h implements myobfuscated.GR.a {
    public final String a;
    public final C3911q0 b;

    public h(String str, C3911q0 c3911q0) {
        myobfuscated.Rk0.j.j(str, "tabToChange");
        this.a = str;
        this.b = c3911q0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.a, hVar.a) && myobfuscated.Rk0.j.e(this.b, hVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ContentProviderTabChangeCommand(tabToChange=" + this.a + ", data=" + this.b + ")";
    }
}
