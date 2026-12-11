package myobfuscated.I60;

import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class e {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final List g;
    public final c h;
    public final boolean i;

    public e(String str, String str2, String str3, String str4, String str5, String str6, List list, c cVar, boolean z) {
        myobfuscated.Rk0.j.j(list, "icons");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = list;
        this.h = cVar;
        this.i = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.a, eVar.a) && myobfuscated.Rk0.j.e(this.b, eVar.b) && myobfuscated.Rk0.j.e(this.c, eVar.c) && myobfuscated.Rk0.j.e(this.d, eVar.d) && myobfuscated.Rk0.j.e(this.e, eVar.e) && myobfuscated.Rk0.j.e(this.f, eVar.f) && myobfuscated.Rk0.j.e(this.g, eVar.g) && myobfuscated.Rk0.j.e(this.h, eVar.h) && this.i == eVar.i;
    }

    public final int hashCode() {
        int iB = myobfuscated.p1229k9.d.b(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
        c cVar = this.h;
        return ((iB + (cVar == null ? 0 : cVar.hashCode())) * 31) + (this.i ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ChooseHowToPayButton(icon=", this.a, ", type=", this.b, ", title=");
        myobfuscated.A7.b.B(sbS, this.c, ", titleColor=", this.d, ", subtitle=");
        myobfuscated.A7.b.B(sbS, this.e, ", subtitleColor=", this.f, ", icons=");
        sbS.append(this.g);
        sbS.append(", badge=");
        sbS.append(this.h);
        sbS.append(", selected=");
        return myobfuscated.p1229k9.d.p(sbS, this.i, ")");
    }
}
