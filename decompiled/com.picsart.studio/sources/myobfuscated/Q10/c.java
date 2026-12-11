package myobfuscated.Q10;

import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.video.squarefitNew.Mode;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final Mode h;
    public final String i;
    public final Integer j;
    public final Boolean k;
    public final boolean l;

    public c(String str, String str2, String str3, String str4, String str5, String str6, Mode mode, boolean z, int i) {
        Boolean bool = Boolean.FALSE;
        str3 = (i & 8) != 0 ? "" : str3;
        str4 = (i & 16) != 0 ? "" : str4;
        str5 = (i & 32) != 0 ? "" : str5;
        str6 = (i & 64) != 0 ? "" : str6;
        Integer num = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : 0;
        bool = (i & 1024) != 0 ? null : bool;
        j.j(str, "proportion");
        j.j(str3, "background");
        j.j(str4, X3.i.S);
        j.j(str5, "defaultPackage");
        j.j(str6, SplashHouseAd.DEFAULT_COVER_TYPE);
        j.j(mode, X3.a.t);
        this.a = "default";
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = mode;
        this.i = "";
        this.j = num;
        this.k = bool;
        this.l = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a.equals(cVar.a) && j.e(this.b, cVar.b) && this.c.equals(cVar.c) && this.d.equals(cVar.d) && this.e.equals(cVar.e) && this.f.equals(cVar.f) && this.g.equals(cVar.g) && this.h == cVar.h && this.i.equals(cVar.i) && j.e(this.j, cVar.j) && j.e(this.k, cVar.k) && this.l == cVar.l;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c((this.h.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g)) * 31, 31, this.i);
        Integer num = this.j;
        int iHashCode = (iC + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.k;
        return ((iHashCode + (bool != null ? bool.hashCode() : 0)) * 31) + (this.l ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("VeEditSquareFitApplyEventParams(source=", this.a, ", proportion=", this.b, ", action=");
        myobfuscated.A7.b.B(sbS, this.c, ", background=", this.d, ", color=");
        myobfuscated.A7.b.B(sbS, this.e, ", defaultPackage=", this.f, ", image=");
        sbS.append(this.g);
        sbS.append(", mode=");
        sbS.append(this.h);
        sbS.append(", shopPackageId=");
        Y.o(sbS, this.i, ", blurValue=", this.j, ", isBlurChanged=");
        sbS.append(this.k);
        sbS.append(", isPlusButtonClicked=");
        sbS.append(this.l);
        sbS.append(")");
        return sbS.toString();
    }
}
