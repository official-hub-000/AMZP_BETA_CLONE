package myobfuscated.YK;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements i {
    public final myobfuscated.ZK.i a;

    public d(myobfuscated.ZK.i iVar) {
        this.a = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && myobfuscated.Rk0.j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenSaveToCollection(imageData=" + this.a + ")";
    }
}
