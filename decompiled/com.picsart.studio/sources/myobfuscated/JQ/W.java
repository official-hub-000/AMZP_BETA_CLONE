package myobfuscated.JQ;

import com.ironsource.X3;

/* JADX INFO: loaded from: classes7.dex */
public final class W {
    public final String a;
    public final boolean b;

    public W(String str, boolean z) {
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W)) {
            return false;
        }
        W w = (W) obj;
        return myobfuscated.Rk0.j.e(this.a, w.a) && this.b == w.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.Qb0.i.p("ShareLinkState(text=", this.a, ", enabled=", ")", this.b);
    }
}
