package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eu {
    public final int a;
    public final int b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final String k;

    public eu(int i, int i2, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, String str2) {
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = z4;
        this.h = z5;
        this.i = z6;
        this.j = z7;
        this.k = str2;
    }

    public static eu a(eu euVar, int i, int i2, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, String str2, int i3) {
        if ((i3 & 1) != 0) {
            i = euVar.a;
        }
        int i4 = i;
        if ((i3 & 2) != 0) {
            i2 = euVar.b;
        }
        int i5 = i2;
        if ((i3 & 4) != 0) {
            str = euVar.c;
        }
        String str3 = str;
        boolean z8 = (i3 & 8) != 0 ? euVar.d : z;
        boolean z9 = (i3 & 16) != 0 ? euVar.e : z2;
        boolean z10 = (i3 & 32) != 0 ? euVar.f : z3;
        boolean z11 = (i3 & 64) != 0 ? euVar.g : z4;
        boolean z12 = (i3 & 128) != 0 ? euVar.h : z5;
        boolean z13 = (i3 & 256) != 0 ? euVar.i : z6;
        boolean z14 = (i3 & 512) != 0 ? euVar.j : z7;
        String str4 = (i3 & 1024) != 0 ? euVar.k : str2;
        euVar.getClass();
        str4.getClass();
        return new eu(i4, i5, str3, z8, z9, z10, z11, z12, z13, z14, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eu)) {
            return false;
        }
        eu euVar = (eu) obj;
        return this.a == euVar.a && this.b == euVar.b && rs2.G(this.c, euVar.c) && this.d == euVar.d && this.e == euVar.e && this.f == euVar.f && this.g == euVar.g && this.h == euVar.h && this.i == euVar.i && this.j == euVar.j && this.k.equals(euVar.k);
    }

    public final int hashCode() {
        int iC = u42.c(this.b, Integer.hashCode(this.a) * 31, 31);
        String str = this.c;
        return this.k.hashCode() + qw4.e(qw4.e(qw4.e(qw4.e(qw4.e(qw4.e(qw4.e((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j);
    }

    public final String toString() {
        StringBuilder sbP = a80.p(this.a, this.b, "AutoEditOptions(intensity=", ", recording=", ", language=");
        sbP.append(this.c);
        sbP.append(", cuts=");
        sbP.append(this.d);
        sbP.append(", zoom=");
        sbP.append(this.e);
        sbP.append(", sounds=");
        sbP.append(this.f);
        sbP.append(", music=");
        sbP.append(this.g);
        sbP.append(", voice=");
        sbP.append(this.h);
        sbP.append(", color=");
        sbP.append(this.i);
        sbP.append(", captions=");
        sbP.append(this.j);
        sbP.append(", style=");
        return u80.t(this.k, ")", sbP);
    }
}
