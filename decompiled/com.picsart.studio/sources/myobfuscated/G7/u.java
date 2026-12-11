package myobfuscated.G7;

/* JADX INFO: loaded from: classes4.dex */
public final class u extends myobfuscated.p131Fs.b {
    public final b a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public u(b bVar, int i, int i2) {
        bVar = (i2 & 1) != 0 ? new b() : bVar;
        i = (i2 & 2) != 0 ? 30 : i;
        this.a = bVar;
        this.b = i;
        this.c = 15;
        this.d = 80;
        this.e = 70;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return myobfuscated.Rk0.j.e(this.a, uVar.a) && this.b == uVar.b && this.c == uVar.c && this.d == uVar.d && this.e == uVar.e;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TeethWhitenDataEntity(brushData=");
        sb.append(this.a);
        sb.append(", whiten=");
        sb.append(this.b);
        sb.append(", size=");
        myobfuscated.p1229k9.d.z(this.c, this.d, ", opacity=", ", hardness=", sb);
        return myobfuscated.S6.a.g(this.e, ")", sb);
    }
}
