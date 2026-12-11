package myobfuscated.p1652q0;

import myobfuscated.D0.b;
import myobfuscated.S6.a;
import myobfuscated.p1486ne.f;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    static {
        long j = a.a;
        f.a(a.b(j), a.c(j));
    }

    public d(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
    }

    public final float a() {
        return this.d - this.b;
    }

    public final float b() {
        return this.c - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Float.compare(this.a, dVar.a) == 0 && Float.compare(this.b, dVar.b) == 0 && Float.compare(this.c, dVar.c) == 0 && Float.compare(this.d, dVar.d) == 0 && a.a(this.e, dVar.e) && a.a(this.f, dVar.f) && a.a(this.g, dVar.g) && a.a(this.h, dVar.h);
    }

    public final int hashCode() {
        int iJ = b.j(this.d, b.j(this.c, b.j(this.b, Float.floatToIntBits(this.a) * 31, 31), 31), 31);
        long j = this.e;
        long j2 = this.f;
        int i = (((int) (j2 ^ (j2 >>> 32))) + ((((int) (j ^ (j >>> 32))) + iJ) * 31)) * 31;
        long j3 = this.g;
        int i2 = (((int) (j3 ^ (j3 >>> 32))) + i) * 31;
        long j4 = this.h;
        return ((int) (j4 ^ (j4 >>> 32))) + i2;
    }

    public final String toString() {
        String str = myobfuscated.p1484nd.d.e0(this.a) + ", " + myobfuscated.p1484nd.d.e0(this.b) + ", " + myobfuscated.p1484nd.d.e0(this.c) + ", " + myobfuscated.p1484nd.d.e0(this.d);
        long j = this.e;
        long j2 = this.f;
        boolean zA = a.a(j, j2);
        long j3 = this.g;
        long j4 = this.h;
        if (!zA || !a.a(j2, j3) || !a.a(j3, j4)) {
            StringBuilder sbW = a.w("RoundRect(rect=", str, ", topLeft=");
            sbW.append((Object) a.d(j));
            sbW.append(", topRight=");
            sbW.append((Object) a.d(j2));
            sbW.append(", bottomRight=");
            sbW.append((Object) a.d(j3));
            sbW.append(", bottomLeft=");
            sbW.append((Object) a.d(j4));
            sbW.append(')');
            return sbW.toString();
        }
        if (a.b(j) == a.c(j)) {
            StringBuilder sbW2 = a.w("RoundRect(rect=", str, ", radius=");
            sbW2.append(myobfuscated.p1484nd.d.e0(a.b(j)));
            sbW2.append(')');
            return sbW2.toString();
        }
        StringBuilder sbW3 = a.w("RoundRect(rect=", str, ", x=");
        sbW3.append(myobfuscated.p1484nd.d.e0(a.b(j)));
        sbW3.append(", y=");
        sbW3.append(myobfuscated.p1484nd.d.e0(a.c(j)));
        sbW3.append(')');
        return sbW3.toString();
    }
}
