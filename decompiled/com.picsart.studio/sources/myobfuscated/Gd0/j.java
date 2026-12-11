package myobfuscated.Gd0;

/* JADX INFO: loaded from: classes9.dex */
public final class j implements k {
    public final l a;

    public j(l lVar) {
        myobfuscated.Rk0.j.j(lVar, "page");
        this.a = lVar;
    }

    public final l a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && myobfuscated.Rk0.j.e(this.a, ((j) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Success(page=" + this.a + ")";
    }
}
