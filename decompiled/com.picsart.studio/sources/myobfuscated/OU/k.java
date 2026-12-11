package myobfuscated.OU;

/* JADX INFO: loaded from: classes7.dex */
public final class k extends l {
    public final n a;

    public k(n nVar) {
        this.a = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && myobfuscated.Rk0.j.e(this.a, ((k) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "UpdateSpace(item=" + this.a + ")";
    }
}
