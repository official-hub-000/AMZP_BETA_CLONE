package myobfuscated.L7;

/* JADX INFO: loaded from: classes4.dex */
public final class m {
    public final String a;
    public final int b;

    public m(String str, int i) {
        myobfuscated.Rk0.j.j(str, "subToolName");
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return myobfuscated.Rk0.j.e(this.a, mVar.a) && this.b == mVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return myobfuscated.p1715qu.f.t(this.b, "FaceTransformationSubToolParam(subToolName=", this.a, ", value=", ")");
    }
}
