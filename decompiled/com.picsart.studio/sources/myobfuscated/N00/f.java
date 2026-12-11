package myobfuscated.N00;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class f implements g {
    public final String a;

    public f(String str) {
        j.j(str, "selectedItemId");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && j.e(this.a, ((f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("ItemSelected(selectedItemId=", this.a, ")");
    }
}
