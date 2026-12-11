package myobfuscated.Yb0;

/* JADX INFO: loaded from: classes6.dex */
public final class j implements k {
    public final int a;
    public final myobfuscated.Jb0.k b;

    public j(int i, myobfuscated.Jb0.k kVar) {
        myobfuscated.Rk0.j.j(kVar, "fileApiModel");
        this.a = i;
        this.b = kVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.a == jVar.a && myobfuscated.Rk0.j.e(this.b, jVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "Success(toastResId=" + this.a + ", fileApiModel=" + this.b + ")";
    }
}
