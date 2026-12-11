package myobfuscated.V80;

/* JADX INFO: loaded from: classes8.dex */
public final class h implements j {
    public final myobfuscated.U80.g a;

    public h(myobfuscated.U80.g gVar) {
        this.a = gVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && myobfuscated.Rk0.j.e(this.a, ((h) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Content(screen=" + this.a + ")";
    }
}
