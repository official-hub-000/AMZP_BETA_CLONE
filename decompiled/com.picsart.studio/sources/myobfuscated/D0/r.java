package myobfuscated.D0;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class r {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final float f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final long j;
    public final long k;

    public r(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, ArrayList arrayList, long j5, long j6) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
        this.f = f;
        this.g = i;
        this.h = z2;
        this.i = arrayList;
        this.j = j5;
        this.k = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return o.a(this.a, rVar.a) && this.b == rVar.b && myobfuscated.p1652q0.b.b(this.c, rVar.c) && myobfuscated.p1652q0.b.b(this.d, rVar.d) && this.e == rVar.e && Float.compare(this.f, rVar.f) == 0 && this.g == rVar.g && this.h == rVar.h && this.i.equals(rVar.i) && myobfuscated.p1652q0.b.b(this.j, rVar.j) && myobfuscated.p1652q0.b.b(this.k, rVar.k);
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        return myobfuscated.p1652q0.b.f(this.k) + ((myobfuscated.p1652q0.b.f(this.j) + myobfuscated.p1715qu.f.p(this.i, (((b.j(this.f, (((myobfuscated.p1652q0.b.f(this.d) + ((myobfuscated.p1652q0.b.f(this.c) + (((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31)) * 31)) * 31) + (this.e ? 1231 : 1237)) * 31, 31) + this.g) * 31) + (this.h ? 1231 : 1237)) * 31, 31)) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("PointerInputEventData(id=");
        sb.append((Object) o.b(this.a));
        sb.append(", uptime=");
        sb.append(this.b);
        sb.append(", positionOnScreen=");
        sb.append((Object) myobfuscated.p1652q0.b.k(this.c));
        sb.append(", position=");
        sb.append((Object) myobfuscated.p1652q0.b.k(this.d));
        sb.append(", down=");
        sb.append(this.e);
        sb.append(", pressure=");
        sb.append(this.f);
        sb.append(", type=");
        int i = this.g;
        if (i == 1) {
            str = "Touch";
        } else if (i == 2) {
            str = "Mouse";
        } else if (i != 3) {
            str = i != 4 ? "Unknown" : "Eraser";
        } else {
            str = "Stylus";
        }
        sb.append((Object) str);
        sb.append(", activeHover=");
        sb.append(this.h);
        sb.append(", historical=");
        sb.append(this.i);
        sb.append(", scrollDelta=");
        sb.append((Object) myobfuscated.p1652q0.b.k(this.j));
        sb.append(", originalEventPosition=");
        sb.append((Object) myobfuscated.p1652q0.b.k(this.k));
        sb.append(')');
        return sb.toString();
    }
}
