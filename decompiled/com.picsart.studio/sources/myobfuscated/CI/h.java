package myobfuscated.CI;

import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final boolean g;
    public final boolean h;
    public final boolean i;

    public h(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str, boolean z6, boolean z7, boolean z8) {
        j.j(str, "replayText");
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = str;
        this.g = z6;
        this.h = z7;
        this.i = z8;
    }

    public final String a() {
        return this.f;
    }

    public final boolean b() {
        return this.e;
    }

    public final boolean c() {
        return this.h;
    }

    public final boolean d() {
        return this.c;
    }

    public final boolean e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && this.b == hVar.b && this.c == hVar.c && this.d == hVar.d && this.e == hVar.e && j.e(this.f, hVar.f) && this.g == hVar.g && this.h == hVar.h && this.i == hVar.i;
    }

    public final boolean f() {
        return this.i;
    }

    public final boolean g() {
        return this.d;
    }

    public final boolean h() {
        return this.a;
    }

    public final int hashCode() {
        return ((((myobfuscated.A7.b.c((((((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31, 31, this.f) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237);
    }

    public final boolean i() {
        return this.g;
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.S6.a.x("Params(isSaved=", ", isLiked=", this.a, this.b, ", isAiGenerated=");
        AbstractC5560a.y(", isOwnContent=", ", showEditHistory=", sbX, this.c, this.d);
        myobfuscated.Qb0.i.A(", replayText=", this.f, ", isSticker=", sbX, this.e);
        AbstractC5560a.y(", showSeeDetails=", ", isLongPress=", sbX, this.g, this.h);
        return myobfuscated.p1229k9.d.p(sbX, this.i, ")");
    }
}
