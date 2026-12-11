package myobfuscated.Y;

/* JADX INFO: loaded from: classes3.dex */
public final class O {
    public final String a;

    public O(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof O) && myobfuscated.Rk0.j.e(this.a, ((O) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.S6.a.q(new StringBuilder("OpaqueKey(key="), this.a, ')');
    }
}
