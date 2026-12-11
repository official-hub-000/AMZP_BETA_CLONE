package myobfuscated.U70;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends f {
    public final b a;

    public d(b bVar) {
        myobfuscated.Rk0.j.j(bVar, "item");
        this.a = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && myobfuscated.Rk0.j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Feature(item=" + this.a + ")";
    }
}
