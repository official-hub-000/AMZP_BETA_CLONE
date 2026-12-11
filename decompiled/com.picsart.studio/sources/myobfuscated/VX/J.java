package myobfuscated.VX;

/* JADX INFO: loaded from: classes8.dex */
public final class J implements D {
    public final String a;
    public final String b;

    public J(String str, String str2) {
        myobfuscated.Rk0.j.j(str2, "tabName");
        this.a = str;
        this.b = str2;
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return myobfuscated.Rk0.j.e(this.a, j.a) && myobfuscated.Rk0.j.e(this.b, j.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("UpdatePreset(preset=", this.a, ", tabName=", this.b, ")");
    }
}
