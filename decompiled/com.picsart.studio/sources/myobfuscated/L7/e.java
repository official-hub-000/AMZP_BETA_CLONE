package myobfuscated.L7;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public final u a;
    public final int b;

    public e(u uVar, int i) {
        this.a = uVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.a, eVar.a) && this.b == eVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "BlemishFixPointsParam(positionParam=" + this.a + ", radius=" + this.b + ")";
    }
}
