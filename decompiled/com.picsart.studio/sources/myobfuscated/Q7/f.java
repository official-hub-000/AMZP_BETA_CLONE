package myobfuscated.Q7;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends l {
    public final myobfuscated.p1371m6.i a;

    public f(myobfuscated.p1371m6.i iVar) {
        myobfuscated.Rk0.j.j(iVar, "data");
        this.a = iVar;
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
        return "CloseBrush(data=" + this.a + ")";
    }
}
