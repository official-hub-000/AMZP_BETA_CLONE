package myobfuscated.p781de0;

import android.view.View;
import com.ironsource.B5;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final View a;
    public final int b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;

    public a(View view, int i, String str, int i2, String str2, String str3, String str4) {
        j.j(view, "anchor");
        j.j(str2, "source");
        j.j(str3, B5.p);
        j.j(str4, "sourceSid");
        this.a = view;
        this.b = i;
        this.c = str;
        this.d = i2;
        this.e = str2;
        this.f = str3;
        this.g = str4;
    }

    public final View a() {
        return this.a;
    }

    public final int b() {
        return this.d;
    }

    public final String c() {
        return this.c;
    }

    public final int d() {
        return this.b;
    }

    public final String e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && this.c.equals(aVar.c) && this.d == aVar.d && j.e(this.e, aVar.e) && j.e(this.f, aVar.f) && j.e(this.g, aVar.g);
    }

    public final String f() {
        return this.e;
    }

    public final String g() {
        return this.g;
    }

    public final int hashCode() {
        return this.g.hashCode() + b.c(b.c((b.c(((this.a.hashCode() * 31) + this.b) * 31, 31, this.c) + this.d) * 31, 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TooltipParams(anchor=");
        sb.append(this.a);
        sb.append(", message=");
        sb.append(this.b);
        sb.append(", id=");
        D.l(this.d, this.c, ", gravity=", ", source=", sb);
        b.B(sb, this.e, ", origin=", this.f, ", sourceSid=");
        return b.r(this.g, ")", sb);
    }
}
