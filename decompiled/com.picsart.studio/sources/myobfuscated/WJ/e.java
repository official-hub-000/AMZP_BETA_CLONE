package myobfuscated.WJ;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends g {
    public final String a;

    public e(String str) {
        j.j(str, "value");
        this.a = str;
    }

    @Override // myobfuscated.WJ.g
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j.e(this.a, ((e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("Unknown(value=", this.a, ")");
    }
}
