package myobfuscated.VT;

/* JADX INFO: loaded from: classes7.dex */
public final class e1 extends h1 {
    public final long a;

    public e1(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e1) && this.a == ((e1) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return myobfuscated.A7.b.j(this.a, "RemoveItem(itemId=", ")");
    }
}
