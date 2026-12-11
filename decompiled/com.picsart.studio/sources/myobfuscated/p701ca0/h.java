package myobfuscated.p701ca0;

import com.picsart.subscription.SimpleButton;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes8.dex */
public final class h {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final List g;
    public final String h;
    public final SimpleButton i;

    public h(String str, String str2, String str3, String str4, String str5, String str6, List list, String str7, SimpleButton simpleButton) {
        j.j(list, "radioButtons");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = list;
        this.h = str7;
        this.i = simpleButton;
    }

    public final String a() {
        return this.e;
    }

    public final SimpleButton b() {
        return this.i;
    }

    public final String c() {
        return this.b;
    }

    public final String d() {
        return this.h;
    }

    public final String e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && j.e(this.b, hVar.b) && j.e(this.c, hVar.c) && j.e(this.d, hVar.d) && j.e(this.e, hVar.e) && j.e(this.f, hVar.f) && j.e(this.g, hVar.g) && j.e(this.h, hVar.h) && j.e(this.i, hVar.i);
    }

    public final String f() {
        return this.c;
    }

    public final List g() {
        return this.g;
    }

    public final String h() {
        return this.a;
    }

    public final int hashCode() {
        int iB = d.b(b.c(b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
        String str = this.h;
        return this.i.hashCode() + ((iB + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String i() {
        return this.d;
    }

    public final String toString() {
        StringBuilder sbS = d.s("TierButtonsDomainModel(selectedColor=", this.a, ", deSelectedColor=", this.b, ", indicatorAlignment=");
        b.B(sbS, this.c, ", textColor=", this.d, ", bgColor=");
        b.B(sbS, this.e, ", highlightColor=", this.f, ", radioButtons=");
        f.F(", eyebrowTextPosition=", this.h, ", cta=", sbS, this.g);
        sbS.append(this.i);
        sbS.append(")");
        return sbS.toString();
    }
}
