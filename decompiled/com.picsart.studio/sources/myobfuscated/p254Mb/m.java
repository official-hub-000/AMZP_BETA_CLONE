package myobfuscated.p254Mb;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes4.dex */
public final class m implements o {
    public final int a;

    public /* synthetic */ m(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            return this.a == ((m) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "Resource(resId=", ")");
    }
}
