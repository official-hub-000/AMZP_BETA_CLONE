package myobfuscated.G7;

/* JADX INFO: loaded from: classes4.dex */
public final class l extends myobfuscated.p131Fs.b {
    public final b a;
    public final String b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public l(b bVar, String str, int i, int i2, int i3) {
        bVar = (i3 & 1) != 0 ? new b() : bVar;
        str = (i3 & 2) != 0 ? null : str;
        i = (i3 & 4) != 0 ? 50 : i;
        i2 = (i3 & 64) != 0 ? 50 : i2;
        this.a = bVar;
        this.b = str;
        this.c = i;
        this.d = 30;
        this.e = 100;
        this.f = 50;
        this.g = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(this.a, lVar.a) && myobfuscated.Rk0.j.e(this.b, lVar.b) && this.c == lVar.c && this.d == lVar.d && this.e == lVar.e && this.f == lVar.f && this.g == lVar.g;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return ((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HairColorDataEntity(brushData=");
        sb.append(this.a);
        sb.append(", color=");
        sb.append(this.b);
        sb.append(", saturation=");
        myobfuscated.p1229k9.d.z(this.c, this.d, ", size=", ", opacity=", sb);
        myobfuscated.p1229k9.d.z(this.e, this.f, ", hardness=", ", fade=", sb);
        return myobfuscated.S6.a.g(this.g, ")", sb);
    }
}
