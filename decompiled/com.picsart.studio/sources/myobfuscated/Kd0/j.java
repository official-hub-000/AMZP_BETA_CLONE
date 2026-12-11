package myobfuscated.Kd0;

/* JADX INFO: loaded from: classes9.dex */
public final class j implements n {
    public final myobfuscated.Jd0.b a;
    public final int b;

    public j(myobfuscated.Jd0.b bVar, int i) {
        myobfuscated.Rk0.j.j(bVar, "generation");
        this.a = bVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && this.b == jVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "InProgressClicked(generation=" + this.a + ", position=" + this.b + ")";
    }
}
