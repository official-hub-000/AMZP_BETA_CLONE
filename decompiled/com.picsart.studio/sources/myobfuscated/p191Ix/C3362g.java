package myobfuscated.p191Ix;

import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.Ix.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C3362g {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public C3362g(String str, String str2, String str3, String str4, String str5, String str6) {
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(str3, "description");
        j.j(str4, "backgroundUrl");
        j.j(str5, "tabletPortraitBackgroundUrl");
        j.j(str6, "tabletLandscapeBackgroundUrl");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3362g)) {
            return false;
        }
        C3362g c3362g = (C3362g) obj;
        return j.e(this.a, c3362g.a) && j.e(this.b, c3362g.b) && j.e(this.c, c3362g.c) && j.e(this.d, c3362g.d) && j.e(this.e, c3362g.e) && j.e(this.f, c3362g.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbS = d.s("ColorPromoSettings(id=", this.a, ", title=", this.b, ", description=");
        b.B(sbS, this.c, ", backgroundUrl=", this.d, ", tabletPortraitBackgroundUrl=");
        return a.r(sbS, this.e, ", tabletLandscapeBackgroundUrl=", this.f, ")");
    }
}
