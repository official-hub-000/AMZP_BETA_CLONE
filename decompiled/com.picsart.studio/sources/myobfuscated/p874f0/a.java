package myobfuscated.p874f0;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public int a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.a == ((a) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.S6.a.p(new StringBuilder("DeltaCounter(count="), this.a, ')');
    }
}
