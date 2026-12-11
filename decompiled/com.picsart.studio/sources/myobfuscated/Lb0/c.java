package myobfuscated.Lb0;

import com.ironsource.B5;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final boolean e;

    public /* synthetic */ c() {
        this(0, "", "", "", false);
    }

    public c(int i, String str, String str2, String str3, boolean z) {
        j.j(str, "source");
        j.j(str2, "sourceSid");
        j.j(str3, B5.p);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = z;
    }

    public final int a() {
        return this.d;
    }

    public final String b() {
        return this.c;
    }

    public final String c() {
        return this.a;
    }

    public final String d() {
        return this.b;
    }

    public final boolean e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && this.d == cVar.d && this.e == cVar.e;
    }

    public final int hashCode() {
        return ((myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + this.d) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("UploadAnalyticData(source=", this.a, ", sourceSid=", this.b, ", origin=");
        D.l(this.d, this.c, ", layerNumber=", ", isMultipleUpload=", sbS);
        return myobfuscated.p1229k9.d.p(sbS, this.e, ")");
    }
}
