package myobfuscated.p535a70;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements c {
    public final String a;

    public b(String str) {
        j.j(str, "selectedId");
        this.a = str;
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
        return myobfuscated.A7.b.p("SwitcherState(selectedId=", this.a, ")");
    }
}
