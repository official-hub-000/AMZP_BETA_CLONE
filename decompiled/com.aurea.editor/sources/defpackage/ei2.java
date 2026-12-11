package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ei2 {
    public final long a;

    public final boolean equals(Object obj) {
        if (obj instanceof ei2) {
            return this.a == ((ei2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "GridItemSpan(packedValue=" + this.a + ')';
    }
}
