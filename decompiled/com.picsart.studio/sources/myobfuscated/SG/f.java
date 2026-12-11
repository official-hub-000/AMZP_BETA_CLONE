package myobfuscated.SG;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements h {
    public final myobfuscated.WG.a a;

    public f(myobfuscated.WG.a aVar) {
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && myobfuscated.Rk0.j.e(this.a, ((f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "StoreFailedCard(card=" + this.a + ")";
    }
}
