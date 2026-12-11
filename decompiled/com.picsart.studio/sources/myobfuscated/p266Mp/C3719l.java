package myobfuscated.p266Mp;

import myobfuscated.A7.b;

/* JADX INFO: renamed from: myobfuscated.Mp.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C3719l extends AbstractC3725s {
    public final int d;

    public C3719l(int i) {
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3719l) && this.d == ((C3719l) obj).d;
    }

    public final int hashCode() {
        return this.d;
    }

    public final String toString() {
        return b.g(this.d, "Resource(resId=", ")");
    }
}
