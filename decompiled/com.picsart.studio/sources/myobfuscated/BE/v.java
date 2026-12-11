package myobfuscated.BE;

/* JADX INFO: loaded from: classes7.dex */
public final class v implements w {
    public final String a;
    public final int b;

    public v(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return myobfuscated.Rk0.j.e(this.a, vVar.a) && this.b == vVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return myobfuscated.p1715qu.f.t(this.b, "Lottie(url=", this.a, ", placeholder=", ")");
    }
}
