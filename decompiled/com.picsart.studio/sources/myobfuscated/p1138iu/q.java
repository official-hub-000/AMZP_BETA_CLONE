package myobfuscated.p1138iu;

import com.google.android.gms.ads.AdRequest;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2348zg.a;

/* JADX INFO: loaded from: classes6.dex */
public final class q {
    public final long a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final String f;
    public final C g;
    public final boolean h;
    public final boolean i;
    public final String j;

    public q(long j, String str, String str2, int i, int i2, String str3, C c, boolean z, boolean z2, String str4) {
        j.j(str, "url");
        j.j(str2, "type");
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = i2;
        this.f = str3;
        this.g = c;
        this.h = z;
        this.i = z2;
        this.j = str4;
    }

    public /* synthetic */ q(long j, String str, String str2, int i, int i2, C c, boolean z, boolean z2, String str3, int i3) {
        this(j, str, str2, i, i2, "", (i3 & 64) != 0 ? null : c, z, (i3 & 256) != 0 ? false : z2, (i3 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str3);
    }

    public final int a() {
        return this.e;
    }

    public final String b() {
        return this.c;
    }

    public final String c() {
        return this.b;
    }

    public final int d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return this.a == qVar.a && j.e(this.b, qVar.b) && j.e(this.c, qVar.c) && this.d == qVar.d && this.e == qVar.e && j.e(this.f, qVar.f) && j.e(this.g, qVar.g) && this.h == qVar.h && this.i == qVar.i && j.e(this.j, qVar.j);
    }

    public final int hashCode() {
        long j = this.a;
        int iC = b.c((((b.c(b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.b), 31, this.c) + this.d) * 31) + this.e) * 31, 31, this.f);
        C c = this.g;
        int iHashCode = (((((iC + (c == null ? 0 : c.hashCode())) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31;
        String str = this.j;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = myobfuscated.K9.q.o(this.a, "PhotoEntity(id=", ", url=", this.b);
        a.b(this.d, ", type=", this.c, ", width=", sbO);
        myobfuscated.K9.q.q(this.e, ", height=", ", previewUrl=", this.f, sbO);
        sbO.append(", user=");
        sbO.append(this.g);
        sbO.append(", showEditHistory=");
        sbO.append(this.h);
        sbO.append(", isPaid=");
        sbO.append(this.i);
        sbO.append(", license=");
        sbO.append(this.j);
        sbO.append(")");
        return sbO.toString();
    }
}
