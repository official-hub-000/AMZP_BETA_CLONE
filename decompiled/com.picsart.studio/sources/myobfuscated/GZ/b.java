package myobfuscated.GZ;

import com.google.android.gms.ads.AdRequest;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final String a;
    public final Integer b;
    public final Integer c;
    public final Integer d;
    public final Integer e;
    public final String f;
    public final String g;
    public final boolean h;
    public final Integer i;
    public final Integer j;
    public final Integer k;

    public b(String str, Integer num, Integer num2, Integer num3, Integer num4, String str2, String str3, Integer num5, Integer num6, Integer num7, int i) {
        num = (i & 2) != 0 ? null : num;
        num2 = (i & 4) != 0 ? null : num2;
        num3 = (i & 8) != 0 ? null : num3;
        num4 = (i & 16) != 0 ? null : num4;
        str2 = (i & 32) != 0 ? null : str2;
        str3 = (i & 64) != 0 ? "" : str3;
        boolean z = (i & 128) == 0;
        num5 = (i & 256) != 0 ? null : num5;
        num6 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : num6;
        num7 = (i & 1024) != 0 ? null : num7;
        this.a = str;
        this.b = num;
        this.c = num2;
        this.d = num3;
        this.e = num4;
        this.f = str2;
        this.g = str3;
        this.h = z;
        this.i = num5;
        this.j = num6;
        this.k = num7;
    }

    public final Integer a() {
        return this.d;
    }

    public final String b() {
        return this.f;
    }

    public final Integer c() {
        return this.e;
    }

    public final Integer d() {
        return this.b;
    }

    public final Integer e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && j.e(this.e, bVar.e) && j.e(this.f, bVar.f) && j.e(this.g, bVar.g) && this.h == bVar.h && j.e(this.i, bVar.i) && j.e(this.j, bVar.j) && j.e(this.k, bVar.k);
    }

    public final boolean f() {
        return this.h;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.c;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.d;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.e;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str2 = this.f;
        int iC = (myobfuscated.A7.b.c((iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.g) + (this.h ? 1231 : 1237)) * 31;
        Integer num5 = this.i;
        int iHashCode6 = (iC + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.j;
        int iHashCode7 = (iHashCode6 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.k;
        return iHashCode7 + (num7 != null ? num7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShadowPreset(id=");
        sb.append(this.a);
        sb.append(", shadowOffsetX=");
        sb.append(this.b);
        sb.append(", shadowOffsetY=");
        myobfuscated.D0.b.z(sb, this.c, ", blur=", this.d, ", opacity=");
        sb.append(this.e);
        sb.append(", color=");
        sb.append(this.f);
        sb.append(", icon=");
        AbstractC5560a.x(this.g, ", isNone=", ", skew=", sb, this.h);
        myobfuscated.D0.b.z(sb, this.i, ", length=", this.j, ", fade=");
        return i.s(sb, this.k, ")");
    }
}
