package myobfuscated.p2275yg0;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements e {
    public final long a;

    public a(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.a == ((a) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return b.j(this.a, "ActionButtonClick(itemId=", ")");
    }
}
