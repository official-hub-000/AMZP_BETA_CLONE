package myobfuscated.p951g70;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements d {
    public final int a;
    public final String b;

    public c(int i, String str) {
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return myobfuscated.T9.c.p(this.a, "OptionSelected(index=", ", productId=", this.b, ")");
    }
}
