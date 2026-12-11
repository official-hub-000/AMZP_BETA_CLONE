package myobfuscated.L7;

/* JADX INFO: loaded from: classes4.dex */
public final class y extends d {
    public final g c;
    public final String d;
    public final int e;

    public y(g gVar, String str, int i) {
        this.c = gVar;
        this.d = str;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return myobfuscated.Rk0.j.e(this.c, yVar.c) && myobfuscated.Rk0.j.e(this.d, yVar.d) && this.e == yVar.e;
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        String str = this.d;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SkinToneToolParam(brushParam=");
        sb.append(this.c);
        sb.append(", color=");
        sb.append(this.d);
        sb.append(", fade=");
        return myobfuscated.S6.a.g(this.e, ")", sb);
    }
}
