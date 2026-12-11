package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v10 {
    public fd a = null;
    public ga b = null;
    public id0 c = null;
    public ce d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v10)) {
            return false;
        }
        v10 v10Var = (v10) obj;
        return rs2.G(this.a, v10Var.a) && rs2.G(this.b, v10Var.b) && rs2.G(this.c, v10Var.c) && rs2.G(this.d, v10Var.d);
    }

    public final int hashCode() {
        fd fdVar = this.a;
        int iHashCode = (fdVar == null ? 0 : fdVar.hashCode()) * 31;
        ga gaVar = this.b;
        int iHashCode2 = (iHashCode + (gaVar == null ? 0 : gaVar.hashCode())) * 31;
        id0 id0Var = this.c;
        int iHashCode3 = (iHashCode2 + (id0Var == null ? 0 : id0Var.hashCode())) * 31;
        ce ceVar = this.d;
        return iHashCode3 + (ceVar != null ? ceVar.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.a + ", canvas=" + this.b + ", canvasDrawScope=" + this.c + ", borderPath=" + this.d + ')';
    }
}
