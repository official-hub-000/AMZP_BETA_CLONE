package myobfuscated.p1185jc;

import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.e;
import myobfuscated.p054Cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final h a;
    public final e b;
    public final myobfuscated.p702cb.e c;
    public final boolean d;

    public c(h hVar, e eVar, myobfuscated.p702cb.e eVar2, boolean z, int i) {
        eVar = (i & 2) != 0 ? null : eVar;
        eVar2 = (i & 16) != 0 ? null : eVar2;
        z = (i & 64) != 0 ? true : z;
        this.a = hVar;
        this.b = eVar;
        this.c = eVar2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a.equals(cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && this.d == cVar.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        e eVar = this.b;
        int iHashCode2 = (iHashCode + (eVar == null ? 0 : eVar.hashCode())) * 29791;
        myobfuscated.p702cb.e eVar2 = this.c;
        return (((iHashCode2 + (eVar2 != null ? eVar2.hashCode() : 0)) * 961) + (this.d ? 1231 : 1237)) * 31;
    }

    public final String toString() {
        return "SegmentModel(text=" + this.a + ", startIcon=" + this.b + ", endIcon=null, centerIcon=null, badge=" + this.c + ", badgeContentDescription=null, isEnabled=" + this.d + ", contentDescription=null)";
    }
}
