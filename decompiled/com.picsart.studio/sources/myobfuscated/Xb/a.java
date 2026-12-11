package myobfuscated.Xb;

import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.f;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final f a;
    public final boolean b;
    public final myobfuscated.Qk0.a c;

    public a(f fVar, boolean z, myobfuscated.Qk0.a aVar, int i) {
        z = (i & 8) != 0 ? true : z;
        this.a = fVar;
        this.b = z;
        this.c = aVar;
    }

    public final boolean a(a aVar) {
        j.j(aVar, "other");
        return this.a.equals(aVar.a) && this.b == aVar.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a.equals(aVar.a) && this.b == aVar.b && this.c.equals(aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((d.C(this.a.a, 961, 1231, 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "EditorReplayPlayerAction(label=" + this.a + ", icon=null, showsIcon=true, isEnabled=" + this.b + ", onClick=" + this.c + ")";
    }
}
