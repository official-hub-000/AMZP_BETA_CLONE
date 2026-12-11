package myobfuscated.Yx;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements d {
    public final g a;

    public b(g gVar) {
        myobfuscated.Rk0.j.j(gVar, "intent");
        this.a = gVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && myobfuscated.Rk0.j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Execute(intent=" + this.a + ")";
    }
}
