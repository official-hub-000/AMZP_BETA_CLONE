package myobfuscated.p618bJ;

import myobfuscated.A7.b;
import myobfuscated.JQ.E;

/* JADX INFO: loaded from: classes7.dex */
public final class m0 extends E {
    public final long a;

    public m0(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m0) && this.a == ((m0) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return b.j(this.a, "RemoveItemAction(id=", ")");
    }
}
