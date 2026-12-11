package myobfuscated.p054Cb;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements e {
    public final int a;

    public /* synthetic */ d(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            return this.a == ((d) obj).a;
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
