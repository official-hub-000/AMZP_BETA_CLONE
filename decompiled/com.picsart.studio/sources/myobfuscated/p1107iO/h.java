package myobfuscated.p1107iO;

import com.ironsource.X3;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;

    public /* synthetic */ h(int i, String str, String str2, String str3, String str4) {
        this(str, str2, str3, (i & 16) != 0 ? SplashHouseAd.DEFAULT_COVER_TYPE : str4, false);
    }

    public h(String str, String str2, String str3, String str4, boolean z) {
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(str4, "mediaType");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = str4;
    }

    public static h a(h hVar, boolean z) {
        String str = hVar.a;
        String str2 = hVar.b;
        String str3 = hVar.c;
        String str4 = hVar.e;
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(str4, "mediaType");
        return new h(str, str2, str3, str4, z);
    }

    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && j.e(this.b, hVar.b) && j.e(this.c, hVar.c) && this.d == hVar.d && j.e(this.e, hVar.e);
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return this.e.hashCode() + ((((iC + (str == null ? 0 : str.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("BeforeAfterFormatUi(id=", this.a, ", title=", this.b, ", previewUrl=");
        AbstractC5560a.x(this.c, ", selected=", ", mediaType=", sbS, this.d);
        return b.r(this.e, ")", sbS);
    }
}
