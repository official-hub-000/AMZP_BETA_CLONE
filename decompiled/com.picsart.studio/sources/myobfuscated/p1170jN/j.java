package myobfuscated.p1170jN;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes7.dex */
public final class j extends r {
    public final String d;

    public j(String str) {
        super("back_click", str, null);
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && myobfuscated.Rk0.j.e(this.d, ((j) obj).d);
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    public final String toString() {
        return b.p("BackClick(tab=", this.d, ")");
    }
}
