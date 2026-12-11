package myobfuscated.p1533oA;

import android.graphics.Bitmap;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public final Bitmap a;
    public final String b;
    public final String c;
    public final String d;

    public e(Bitmap bitmap, String str, String str2, String str3) {
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        j.j(str, "url");
        this.a = bitmap;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final String a() {
        return this.d;
    }

    public final Bitmap b() {
        return this.a;
    }

    public final String c() {
        return this.c;
    }

    public final String d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c) && j.e(this.d, eVar.d);
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HairStyleResult(image=");
        sb.append(this.a);
        sb.append(", url=");
        sb.append(this.b);
        sb.append(", maskUrl=");
        return a.r(sb, this.c, ", cacheKey=", this.d, ")");
    }
}
