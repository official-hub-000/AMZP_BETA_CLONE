package myobfuscated.G7;

/* JADX INFO: loaded from: classes4.dex */
public final class j {
    public final String a;
    public final Integer b;

    public j(Integer num, String str) {
        this.a = str;
        this.b = num;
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
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.b;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.p1715qu.f.v(this.b, "FaceTransformationSubToolViewData(subToolName=", this.a, ", value=", ")");
    }
}
