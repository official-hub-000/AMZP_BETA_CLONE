package myobfuscated.Kd0;

/* JADX INFO: loaded from: classes9.dex */
public final class i implements n {
    public final myobfuscated.Gd0.h a;
    public final int b;

    public i(myobfuscated.Gd0.h hVar, int i) {
        myobfuscated.Rk0.j.j(hVar, "item");
        this.a = hVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.a, iVar.a) && this.b == iVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "GenerationClicked(item=" + this.a + ", position=" + this.b + ")";
    }
}
