package myobfuscated.EJ;

/* JADX INFO: loaded from: classes7.dex */
public final class g extends i {
    public final f a;

    public g(f fVar) {
        this.a = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && myobfuscated.Rk0.j.e(this.a, ((g) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Trusted(payload=" + this.a + ")";
    }
}
