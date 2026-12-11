package myobfuscated.Ad0;

/* JADX INFO: loaded from: classes9.dex */
public final class l implements p {
    public final t a;

    public l(t tVar) {
        myobfuscated.Rk0.j.j(tVar, "intent");
        this.a = tVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && myobfuscated.Rk0.j.e(this.a, ((l) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Execute(intent=" + this.a + ")";
    }
}
