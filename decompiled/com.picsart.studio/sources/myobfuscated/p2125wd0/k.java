package myobfuscated.p2125wd0;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes9.dex */
public final class k implements n {
    public final int a;

    public k(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && this.a == ((k) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "ShowToast(message=", ")");
    }
}
