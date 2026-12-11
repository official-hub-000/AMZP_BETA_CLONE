package myobfuscated.p2345ze0;

import com.ironsource.B5;
import com.ironsource.O6;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public b(String str, String str2, String str3, String str4, String str5) {
        j.j(str, "source");
        j.j(str2, "actionSource");
        j.j(str3, "sourceSid");
        j.j(str4, B5.p);
        j.j(str5, O6.e1);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final String a() {
        return this.b;
    }

    public final String b() {
        return this.d;
    }

    public final String c() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && j.e(this.e, bVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbS = d.s("DownloaderAnalyticsParams(source=", this.a, ", actionSource=", this.b, ", sourceSid=");
        myobfuscated.A7.b.B(sbS, this.c, ", origin=", this.d, ", sid=");
        return myobfuscated.A7.b.r(this.e, ")", sbS);
    }
}
