package myobfuscated.p385Sw;

import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final int a;
    public final int b;
    public final int c;
    public final List d;
    public final int e;
    public final List f;
    public final String g;
    public final long h;
    public final long i;
    public final String j;
    public final long k;
    public final long l;
    public final boolean m;
    public final String n;
    public final List o;
    public final String p;

    public h(int i, int i2, int i3, List list, int i4, List list2, String str, long j, long j2, String str2, long j3, long j4, boolean z, String str3, List list3, String str4) {
        j.j(list, "cpu");
        j.j(list2, "supportOsArch");
        j.j(str, "gpu");
        j.j(str2, "model");
        j.j(str3, "manufacturer");
        j.j(list3, "openglExtensionList");
        j.j(str4, "codecsInfo");
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = list;
        this.e = i4;
        this.f = list2;
        this.g = str;
        this.h = j;
        this.i = j2;
        this.j = str2;
        this.k = j3;
        this.l = j4;
        this.m = z;
        this.n = str3;
        this.o = list3;
        this.p = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && this.b == hVar.b && this.c == hVar.c && j.e(this.d, hVar.d) && this.e == hVar.e && j.e(this.f, hVar.f) && j.e(this.g, hVar.g) && this.h == hVar.h && this.i == hVar.i && j.e(this.j, hVar.j) && this.k == hVar.k && this.l == hVar.l && this.m == hVar.m && j.e(this.n, hVar.n) && j.e(this.o, hVar.o) && j.e(this.p, hVar.p);
    }

    public final int hashCode() {
        return this.p.hashCode() + d.b(b.c((AbstractC5247p.t(this.m) + ((AbstractC5247p.s(this.l) + ((AbstractC5247p.s(this.k) + b.c((AbstractC5247p.s(this.i) + ((AbstractC5247p.s(this.h) + b.c(d.b((d.b(((((this.a * 31) + this.b) * 31) + this.c) * 31, 31, this.d) + this.e) * 31, 31, this.f), 31, this.g)) * 31)) * 31, 31, this.j)) * 31)) * 31)) * 31, 31, this.n), 31, this.o);
    }

    public final String toString() {
        StringBuilder sbV = b.v("Params(width=", this.a, ", height=", this.b, ", apiLevel=");
        sbV.append(this.c);
        sbV.append(", cpu=");
        sbV.append(this.d);
        sbV.append(", cpuCoreCount=");
        sbV.append(this.e);
        sbV.append(", supportOsArch=");
        sbV.append(this.f);
        sbV.append(", gpu=");
        myobfuscated.D0.b.v(this.h, this.g, ", deviceMemory=", sbV);
        b.z(this.i, ", appMaxAvailableMemory=", ", model=", sbV);
        myobfuscated.D0.b.v(this.k, this.j, ", internalStorage=", sbV);
        b.z(this.l, ", externalStorage=", ", is64bit=", sbV);
        i.A(", manufacturer=", this.n, ", openglExtensionList=", sbV, this.m);
        return myobfuscated.D0.b.n(", codecsInfo=", this.p, ")", sbV, this.o);
    }
}
