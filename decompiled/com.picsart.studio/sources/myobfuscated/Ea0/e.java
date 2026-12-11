package myobfuscated.Ea0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements g {
    public final String a;

    public e(String str) {
        this.a = str;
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
        return myobfuscated.A7.b.p("Switched(packageId=", this.a, ")");
    }
}
