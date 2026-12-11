package myobfuscated.p173Hx;

import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends g {
    public final String a;
    public final int b;

    public a(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return f.t(this.b, "AlbumClick(id=", this.a, ", position=", ")");
    }
}
