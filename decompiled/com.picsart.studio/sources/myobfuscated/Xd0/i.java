package myobfuscated.Xd0;

/* JADX INFO: loaded from: classes9.dex */
public final class i implements l {
    public final myobfuscated.Xb0.g a;

    public i(myobfuscated.Xb0.g gVar) {
        myobfuscated.Rk0.j.j(gVar, "result");
        this.a = gVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && myobfuscated.Rk0.j.e(this.a, ((i) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return "HandledRemovingSuccessfully(result=" + this.a + ")";
    }
}
