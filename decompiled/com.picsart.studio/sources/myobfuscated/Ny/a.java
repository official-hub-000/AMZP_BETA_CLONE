package myobfuscated.Ny;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;

    public a(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = i7;
        this.h = i8;
    }

    public static a a(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        return new a(i, i2, i3, i4, i5, i6, i7, i8);
    }

    public final int b() {
        return this.g;
    }

    public final int c() {
        return this.f;
    }

    public final int d() {
        return this.h;
    }

    public final int e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && this.c == aVar.c && this.d == aVar.d && this.e == aVar.e && this.f == aVar.f && this.g == aVar.g && this.h == aVar.h;
    }

    public final int f() {
        return this.e;
    }

    public final int g() {
        return this.a;
    }

    public final int h() {
        return this.d;
    }

    public final int hashCode() {
        return (((((((((((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31) + this.h;
    }

    public final int i() {
        return this.c;
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.A7.b.v("AddObjectsLimitData(sticker=", this.a, ", photo=", this.b, ", video=");
        myobfuscated.p1229k9.d.z(this.c, this.d, ", text=", ", shape=", sbV);
        myobfuscated.p1229k9.d.z(this.e, this.f, ", collage=", ", callout=", sbV);
        return D.s(this.g, this.h, ", lens=", ")", sbV);
    }
}
