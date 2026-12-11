package myobfuscated.p2251yM;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class o {
    public final Object a;
    public final boolean b;

    public o(l lVar, boolean z) {
        j.j(lVar, "owner");
        this.a = lVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return j.e(this.a, oVar.a) && this.b == oVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "Editor(owner=" + this.a + ", canReplaceMedia=" + this.b + ")";
    }
}
