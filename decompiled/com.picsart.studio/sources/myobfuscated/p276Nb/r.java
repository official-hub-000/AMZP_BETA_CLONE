package myobfuscated.p276Nb;

import myobfuscated.D0.b;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.f;
import myobfuscated.p054Cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class r implements InterfaceC3796z {
    public final float a;
    public final float b;
    public final float c;
    public final h d;
    public final c e;
    public final a f;
    public final a g;
    public final X h;

    public r(float f, float f2, float f3, h hVar, c cVar, a aVar, a aVar2, X x) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = hVar;
        this.e = cVar;
        this.f = aVar;
        this.g = aVar2;
        this.h = x;
    }

    public /* synthetic */ r(float f, f fVar, c cVar, a aVar, a aVar2, X x, int i) {
        this(f, -45.0f, 45.0f, fVar, cVar, (i & 64) != 0 ? null : aVar, (i & 128) != 0 ? null : aVar2, x);
    }

    public static r a(r rVar, float f) {
        float f2 = rVar.b;
        float f3 = rVar.c;
        h hVar = rVar.d;
        c cVar = rVar.e;
        a aVar = rVar.f;
        a aVar2 = rVar.g;
        X x = rVar.h;
        j.j(hVar, "contentDescription");
        return new r(f, f2, f3, hVar, cVar, aVar, aVar2, x);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Float.compare(this.a, rVar.a) == 0 && Float.compare(this.b, rVar.b) == 0 && Float.compare(this.c, rVar.c) == 0 && j.e(this.d, rVar.d) && j.e(this.e, rVar.e) && j.e(this.f, rVar.f) && j.e(this.g, rVar.g) && j.e(this.h, rVar.h);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + b.j(this.c, b.j(this.b, Float.floatToIntBits(this.a) * 31, 31), 31)) * 961;
        c cVar = this.e;
        int iHashCode2 = (iHashCode + (cVar == null ? 0 : cVar.hashCode())) * 31;
        a aVar = this.f;
        int iHashCode3 = (iHashCode2 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        a aVar2 = this.g;
        int iHashCode4 = (iHashCode3 + (aVar2 == null ? 0 : aVar2.hashCode())) * 31;
        X x = this.h;
        return iHashCode4 + (x != null ? x.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = b.s("Ruler(progress=", this.a, ", minProgress=", this.b, ", maxProgress=");
        sbS.append(this.c);
        sbS.append(", contentDescription=");
        sbS.append(this.d);
        sbS.append(", onProgressChange=null, onUserProgressChange=");
        sbS.append(this.e);
        sbS.append(", onInteractionStart=");
        sbS.append(this.f);
        sbS.append(", onInteractionEnd=");
        sbS.append(this.g);
        sbS.append(", indicator=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }
}
