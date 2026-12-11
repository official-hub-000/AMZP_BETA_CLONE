package myobfuscated.HR;

import myobfuscated.p1853so.S;

/* JADX INFO: loaded from: classes7.dex */
public final class y implements myobfuscated.GR.a {
    public final S a;
    public final String b;
    public final int c;

    public y(S s, String str, int i) {
        this.a = s;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return myobfuscated.Rk0.j.e(this.a, yVar.a) && myobfuscated.Rk0.j.e(this.b, yVar.b) && this.c == yVar.c;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectFontCommand(fontItemData=");
        sb.append(this.a);
        sb.append(", fontPath=");
        sb.append(this.b);
        sb.append(", position=");
        return myobfuscated.S6.a.g(this.c, ")", sb);
    }
}
