package myobfuscated.p1156j70;

import com.google.android.gms.ads.AdRequest;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final d a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final Float f;
    public final Float g;
    public final List h;
    public final List i;
    public final boolean j;
    public final boolean k;

    public a(d dVar, String str, String str2, String str3, String str4, Float f, Float f2, List list, List list2, boolean z, boolean z2) {
        j.j(list, "thumbs");
        j.j(list2, "nonTrialThumbs");
        this.a = dVar;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = f;
        this.g = f2;
        this.h = list;
        this.i = list2;
        this.j = z;
        this.k = z2;
    }

    public static a a(a aVar, List list, List list2, boolean z, boolean z2, int i) {
        d dVar = aVar.a;
        String str = aVar.b;
        String str2 = aVar.c;
        String str3 = aVar.d;
        String str4 = aVar.e;
        Float f = aVar.f;
        Float f2 = aVar.g;
        if ((i & 128) != 0) {
            list = aVar.h;
        }
        List list3 = list;
        if ((i & 256) != 0) {
            list2 = aVar.i;
        }
        List list4 = list2;
        boolean z3 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? aVar.j : z;
        boolean z4 = (i & 1024) != 0 ? aVar.k : z2;
        aVar.getClass();
        j.j(list3, "thumbs");
        j.j(list4, "nonTrialThumbs");
        return new a(dVar, str, str2, str3, str4, f, f2, list3, list4, z3, z4);
    }

    public final List b() {
        return this.i;
    }

    public final List c() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f) && j.e(this.g, aVar.g) && j.e(this.h, aVar.h) && j.e(this.i, aVar.i) && this.j == aVar.j && this.k == aVar.k;
    }

    public final int hashCode() {
        int iC = b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        Float f = this.f;
        int iHashCode = (iC + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.g;
        return ((d.b(d.b((iHashCode + (f2 != null ? f2.hashCode() : 0)) * 31, 31, this.h), 31, this.i) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreditMultipackUiModel(position=");
        sb.append(this.a);
        sb.append(", backgroundColor=");
        sb.append(this.b);
        sb.append(", backgroundColorIntro=");
        b.B(sb, this.c, ", strokeColor=", this.d, ", strokeColorIntro=");
        sb.append(this.e);
        sb.append(", backgroundAlpha=");
        sb.append(this.f);
        sb.append(", backgroundAlphaIntro=");
        sb.append(this.g);
        sb.append(", thumbs=");
        sb.append(this.h);
        sb.append(", nonTrialThumbs=");
        sb.append(this.i);
        sb.append(", isDisabled=");
        sb.append(this.j);
        sb.append(", isFreeTrial=");
        return d.p(sb, this.k, ")");
    }
}
