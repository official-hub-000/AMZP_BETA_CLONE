package myobfuscated.Rk0;

/* JADX INFO: loaded from: classes9.dex */
public final class l implements b {
    public final Class a;

    public l(Class cls, String str) {
        j.j(cls, "jClass");
        this.a = cls;
    }

    @Override // myobfuscated.Rk0.b
    public final Class a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l) {
            return j.e(this.a, ((l) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
