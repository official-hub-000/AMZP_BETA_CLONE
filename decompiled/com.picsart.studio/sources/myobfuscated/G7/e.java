package myobfuscated.G7;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends myobfuscated.p131Fs.b {
    public final b a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public e(b bVar, int i, int i2) {
        bVar = (i2 & 1) != 0 ? new b() : bVar;
        i = (i2 & 2) != 0 ? 50 : i;
        this.a = bVar;
        this.b = i;
        this.c = 30;
        this.d = 100;
        this.e = 50;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.a, eVar.a) && this.b == eVar.b && this.c == eVar.c && this.d == eVar.d && this.e == eVar.e;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DetailsDataEntity(brushData=");
        sb.append(this.a);
        sb.append(", detail=");
        sb.append(this.b);
        sb.append(", size=");
        myobfuscated.p1229k9.d.z(this.c, this.d, ", opacity=", ", hardness=", sb);
        return myobfuscated.S6.a.g(this.e, ")", sb);
    }
}
