package myobfuscated.p1030hF;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class s implements t {
    public final m a;
    public final String b;
    public final String c;

    public s(m mVar, String str, String str2) {
        j.j(mVar, "chain");
        this.a = mVar;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return j.e(this.a, sVar.a) && j.e(this.b, sVar.b) && j.e(this.c, sVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Questions(chain=");
        sb.append(this.a);
        sb.append(", questionKey=");
        sb.append(this.b);
        sb.append(", cardType=");
        return b.r(this.c, ")", sb);
    }
}
