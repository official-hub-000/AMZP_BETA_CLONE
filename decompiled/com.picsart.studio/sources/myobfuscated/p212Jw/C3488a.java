package myobfuscated.p212Jw;

import com.ironsource.X3;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: myobfuscated.Jw.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C3488a {
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final float g;
    public final int h;
    public final int i;
    public final C3490c j;
    public final C3489b k;

    public C3488a(boolean z, String str, String str2, String str3, String str4, boolean z2, float f, int i, int i2, C3490c c3490c, C3489b c3489b) {
        j.j(str, X3.i.D0);
        j.j(str2, X3.i.H0);
        j.j(str3, "manualIcon");
        j.j(str4, "manualTitle");
        j.j(c3490c, "onboarding");
        j.j(c3489b, "serviceConfig");
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = z2;
        this.g = f;
        this.h = i;
        this.i = i2;
        this.j = c3490c;
        this.k = c3489b;
    }

    public final boolean a() {
        return this.a;
    }

    public final String b() {
        return this.c;
    }

    public final String c() {
        return this.d;
    }

    public final String d() {
        return this.e;
    }

    public final boolean e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3488a)) {
            return false;
        }
        C3488a c3488a = (C3488a) obj;
        return this.a == c3488a.a && j.e(this.b, c3488a.b) && j.e(this.c, c3488a.c) && j.e(this.d, c3488a.d) && j.e(this.e, c3488a.e) && this.f == c3488a.f && Float.compare(this.g, c3488a.g) == 0 && this.h == c3488a.h && this.i == c3488a.i && j.e(this.j, c3488a.j) && j.e(this.k, c3488a.k);
    }

    public final C3490c f() {
        return this.j;
    }

    public final int g() {
        return this.h;
    }

    public final float h() {
        return this.g;
    }

    public final int hashCode() {
        return this.k.hashCode() + ((this.j.hashCode() + ((((b.j(this.g, (myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.a ? 1231 : 1237) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e) + (this.f ? 1231 : 1237)) * 31, 31) + this.h) * 31) + this.i) * 31)) * 31);
    }

    public final C3489b i() {
        return this.k;
    }

    public final String j() {
        return this.b;
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("AssistedBrushConfigEntity(enabled=", ", title=", this.b, ", icon=", this.a);
        myobfuscated.A7.b.B(sbP, this.c, ", manualIcon=", this.d, ", manualTitle=");
        AbstractC5560a.x(this.e, ", newBadge=", ", restoreBackgroundOpacity=", sbP, this.f);
        sbP.append(this.g);
        sbP.append(", position=");
        sbP.append(this.h);
        sbP.append(", defaultSelected=");
        sbP.append(this.i);
        sbP.append(", onboarding=");
        sbP.append(this.j);
        sbP.append(", serviceConfig=");
        sbP.append(this.k);
        sbP.append(")");
        return sbP.toString();
    }
}
