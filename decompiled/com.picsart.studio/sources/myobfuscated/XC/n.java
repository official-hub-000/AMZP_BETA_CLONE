package myobfuscated.XC;

/* JADX INFO: loaded from: classes7.dex */
public final class n implements o {
    public final h a;

    public n(h hVar) {
        myobfuscated.Rk0.j.j(hVar, "result");
        this.a = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && myobfuscated.Rk0.j.e(this.a, ((n) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SaveSuccess(result=" + this.a + ")";
    }
}
