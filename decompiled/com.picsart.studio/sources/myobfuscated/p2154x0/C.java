package myobfuscated.p2154x0;

import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1722r0.AbstractC5114o;

/* JADX INFO: loaded from: classes3.dex */
public final class C extends B {
    public final String a;
    public final List b;
    public final int c;
    public final AbstractC5114o d;
    public final float e;
    public final AbstractC5114o f;
    public final float g;
    public final float h;
    public final int i;
    public final int j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;

    public C(String str, List list, int i, AbstractC5114o abstractC5114o, float f, AbstractC5114o abstractC5114o2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        this.a = str;
        this.b = list;
        this.c = i;
        this.d = abstractC5114o;
        this.e = f;
        this.f = abstractC5114o2;
        this.g = f2;
        this.h = f3;
        this.i = i2;
        this.j = i3;
        this.k = f4;
        this.l = f5;
        this.m = f6;
        this.n = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C.class == obj.getClass()) {
            C c = (C) obj;
            return j.e(this.a, c.a) && j.e(this.d, c.d) && this.e == c.e && j.e(this.f, c.f) && this.g == c.g && this.h == c.h && this.i == c.i && this.j == c.j && this.k == c.k && this.l == c.l && this.m == c.m && this.n == c.n && this.c == c.c && j.e(this.b, c.b);
        }
        return false;
    }

    public final int hashCode() {
        int iB = d.b(this.a.hashCode() * 31, 31, this.b);
        AbstractC5114o abstractC5114o = this.d;
        int iJ = b.j(this.e, (iB + (abstractC5114o != null ? abstractC5114o.hashCode() : 0)) * 31, 31);
        AbstractC5114o abstractC5114o2 = this.f;
        return b.j(this.n, b.j(this.m, b.j(this.l, b.j(this.k, (((b.j(this.h, b.j(this.g, (iJ + (abstractC5114o2 != null ? abstractC5114o2.hashCode() : 0)) * 31, 31), 31) + this.i) * 31) + this.j) * 31, 31), 31), 31), 31) + this.c;
    }
}
