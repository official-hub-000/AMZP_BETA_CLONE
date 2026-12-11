package myobfuscated.YK;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements i {
    public final myobfuscated.ZK.i a;

    public f(myobfuscated.ZK.i iVar) {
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
        return "RemoveFromCollection(imageData=" + this.a + ")";
    }
}
