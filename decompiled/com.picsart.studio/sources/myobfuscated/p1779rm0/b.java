package myobfuscated.p1779rm0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements a {
    public final String a;

    public b(String str) {
        j.j(str, "value");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    @Override // myobfuscated.p1779rm0.a
    public final String getValue() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
