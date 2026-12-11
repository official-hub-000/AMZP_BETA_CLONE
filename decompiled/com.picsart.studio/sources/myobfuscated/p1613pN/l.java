package myobfuscated.p1613pN;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p2348zg.a;

/* JADX INFO: loaded from: classes7.dex */
public final class l {
    public final long a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final E f;
    public final boolean g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;

    public l(long j, String str, String str2, int i, int i2, E e, boolean z, String str3, String str4, String str5, String str6, String str7) {
        j.j(str, "url");
        j.j(str2, "type");
        j.j(str6, "stringId");
        j.j(str7, "parentSpaceId");
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = i2;
        this.f = e;
        this.g = z;
        this.h = str3;
        this.i = str4;
        this.j = str5;
        this.k = str6;
        this.l = str7;
    }

    public /* synthetic */ l(long j, String str, String str2, int i, int i2, E e, boolean z, String str3, String str4, String str5, String str6, String str7, int i3) {
        this(j, str, str2, (i3 & 8) != 0 ? 0 : i, (i3 & 16) != 0 ? 0 : i2, (i3 & 32) != 0 ? null : e, (i3 & 64) != 0 ? false : z, (i3 & 128) != 0 ? null : str3, str4, str5, (i3 & 1024) != 0 ? "" : str6, (i3 & 2048) != 0 ? "" : str7);
    }

    public static l a(l lVar, String str, String str2, String str3) {
        return new l(lVar.a, str, "space", lVar.d, lVar.e, lVar.f, lVar.g, lVar.h, lVar.i, lVar.j, str2, str3);
    }

    public final float b() {
        int i = this.e;
        return i > 0 ? this.d / i : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final boolean c() {
        return myobfuscated.Ck0.l.P("sticker", "premium_sticker").contains(this.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.a == lVar.a && j.e(this.b, lVar.b) && j.e(this.c, lVar.c) && this.d == lVar.d && this.e == lVar.e && j.e(this.f, lVar.f) && this.g == lVar.g && j.e(this.h, lVar.h) && j.e(this.i, lVar.i) && j.e(this.j, lVar.j) && j.e(this.k, lVar.k) && j.e(this.l, lVar.l);
    }

    public final int hashCode() {
        long j = this.a;
        int iC = (((b.c(b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.b), 31, this.c) + this.d) * 31) + this.e) * 31;
        E e = this.f;
        int iHashCode = (((iC + (e == null ? 0 : e.hashCode())) * 31) + (this.g ? 1231 : 1237)) * 31;
        String str = this.h;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.i;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.j;
        return this.l.hashCode() + b.c((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31, 31, this.k);
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "ImageItem(id=", ", url=", this.b);
        a.b(this.d, ", type=", this.c, ", width=", sbO);
        sbO.append(", height=");
        sbO.append(this.e);
        sbO.append(", user=");
        sbO.append(this.f);
        sbO.append(", showEditHistory=");
        sbO.append(this.g);
        sbO.append(", license=");
        sbO.append(this.h);
        b.B(sbO, ", iconUrl=", this.i, ", oneThirdUrl=", this.j);
        b.B(sbO, ", stringId=", this.k, ", parentSpaceId=", this.l);
        sbO.append(")");
        return sbO.toString();
    }
}
