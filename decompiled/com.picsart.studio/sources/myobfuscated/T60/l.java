package myobfuscated.T60;

/* JADX INFO: loaded from: classes8.dex */
public final class l {
    public final k a;
    public final k b;

    public l(k kVar, k kVar2) {
        myobfuscated.Rk0.j.j(kVar, "firstSection");
        myobfuscated.Rk0.j.j(kVar2, "secondSection");
        this.a = kVar;
        this.b = kVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(this.a, lVar.a) && myobfuscated.Rk0.j.e(this.b, lVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PlanOptionsSections(firstSection=" + this.a + ", secondSection=" + this.b + ")";
    }
}
