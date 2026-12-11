package myobfuscated.AZ;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class f {
    public final int a;
    public final String b;
    public final String c;
    public final String d;

    public f(int i, String str, String str2, String str3) {
        j.j(str3, "toolTitle");
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && this.b.equals(fVar.b) && this.c.equals(fVar.c) && j.e(this.d, fVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return myobfuscated.S6.a.r(myobfuscated.p1715qu.f.B(this.a, "CutoutTooltipConfig(subtitleResId=", ", prefsCountKey=", this.b, ", prefsShowKey="), this.c, ", toolTitle=", this.d, ")");
    }
}
