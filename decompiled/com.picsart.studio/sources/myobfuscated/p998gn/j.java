package myobfuscated.p998gn;

/* JADX INFO: loaded from: classes6.dex */
public final class j {
    public final i a;
    public final l b;

    public j(i iVar, l lVar) {
        this.a = iVar;
        this.b = lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && myobfuscated.Rk0.j.e(this.b, jVar.b);
    }

    public final int hashCode() {
        i iVar = this.a;
        int iHashCode = (iVar == null ? 0 : iVar.hashCode()) * 31;
        l lVar = this.b;
        return iHashCode + (lVar != null ? lVar.hashCode() : 0);
    }

    public final String toString() {
        return "SignInConfig(questionScreen=" + this.a + ", warningScreen=" + this.b + ")";
    }
}
