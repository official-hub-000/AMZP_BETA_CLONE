package myobfuscated.p1406mc0;

import com.ironsource.B5;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes6.dex */
public final class f {
    public final List a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final String f;
    public final String g;
    public final String h;
    public final boolean i;

    public f(List list, String str, String str2, String str3, int i, String str4, String str5, String str6, int i2) {
        i = (i2 & 16) != 0 ? 0 : i;
        str4 = (i2 & 32) != 0 ? null : str4;
        str5 = (i2 & 64) != 0 ? null : str5;
        str6 = (i2 & 128) != 0 ? null : str6;
        boolean z = (i2 & 256) == 0;
        j.j(list, "items");
        j.j(str, "source");
        j.j(str2, "sourceSid");
        j.j(str3, B5.p);
        this.a = list;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = i;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = z;
    }

    public final String a() {
        return this.g;
    }

    public final String b() {
        return this.f;
    }

    public final List c() {
        return this.a;
    }

    public final int d() {
        return this.e;
    }

    public final String e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && j.e(this.c, fVar.c) && j.e(this.d, fVar.d) && this.e == fVar.e && j.e(this.f, fVar.f) && j.e(this.g, fVar.g) && j.e(this.h, fVar.h) && this.i == fVar.i;
    }

    public final String f() {
        return this.b;
    }

    public final String g() {
        return this.c;
    }

    public final String h() {
        return this.h;
    }

    public final int hashCode() {
        int iC = (b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d) + this.e) * 31;
        String str = this.f;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.h;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.i ? 1231 : 1237);
    }

    public final boolean i() {
        return this.i;
    }

    public final String toString() {
        StringBuilder sbY = e.y("UploadParams(items=", this.a, ", source=", this.b, ", sourceSid=");
        b.B(sbY, this.c, ", origin=", this.d, ", layerNumber=");
        c.z(this.e, ", folderId=", this.f, ", fileName=", sbY);
        b.B(sbY, this.g, ", uploadType=", this.h, ", isFromInternalStorage=");
        return d.p(sbY, this.i, ")");
    }
}
