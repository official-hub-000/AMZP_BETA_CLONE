package myobfuscated.C10;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final float a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final boolean g;

    public a(float f, String str, String str2, String str3, String str4, int i, boolean z) {
        j.j(str, "servicePath");
        j.j(str2, "node");
        j.j(str3, "model");
        j.j(str4, "units");
        this.a = f;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = i;
        this.g = z;
    }

    public final int a() {
        return this.f;
    }

    public final boolean b() {
        return this.g;
    }

    public final String c() {
        return this.d;
    }

    public final String d() {
        return this.c;
    }

    public final float e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return Float.compare(this.a, aVar.a) == 0 && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && this.f == aVar.f && this.g == aVar.g;
    }

    public final String f() {
        return this.b;
    }

    public final String g() {
        return this.e;
    }

    public final int hashCode() {
        return ((myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(Float.floatToIntBits(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e) + this.f) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EnhanceParam(scale=");
        sb.append(this.a);
        sb.append(", servicePath=");
        sb.append(this.b);
        sb.append(", node=");
        myobfuscated.A7.b.B(sb, this.c, ", model=", this.d, ", units=");
        D.l(this.f, this.e, ", dpi=", ", faceEnhancement=", sb);
        return d.p(sb, this.g, ")");
    }
}
