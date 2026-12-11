package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pd1 {
    public int a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pd1) && this.a == ((pd1) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return u42.o(new StringBuilder("DeltaCounter(count="), this.a, ')');
    }
}
