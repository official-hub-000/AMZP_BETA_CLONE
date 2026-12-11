package myobfuscated.p756dG;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class g {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public /* synthetic */ g() {
        this("", "", "", "", "", "");
    }

    public g(String str, String str2, String str3, String str4, String str5, String str6) {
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
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && j.e(this.b, gVar.b) && j.e(this.c, gVar.c) && j.e(this.d, gVar.d) && j.e(this.e, gVar.e) && j.e(this.f, gVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbS = d.s("VideoTutorialItem(id=", this.a, ", duration=", this.b, ", originalImage=");
        b.B(sbS, this.c, ", image=", this.d, ", title=");
        return a.r(sbS, this.e, ", video=", this.f, ")");
    }
}
