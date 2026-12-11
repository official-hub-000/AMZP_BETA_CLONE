package myobfuscated.p1231kC;

import com.picsart.editor.base.ToolType;
import java.util.Locale;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final ToolType a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final int k;
    public final String l;
    public final String m;
    public final float n;

    public a(ToolType toolType, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, String str10, String str11, float f) {
        j.j(toolType, "toolType");
        this.a = toolType;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = str8;
        this.j = str9;
        this.k = i;
        this.l = str10;
        this.m = str11;
        this.n = f;
    }

    public final String a() {
        String strConcat = this.i;
        if (strConcat == null) {
            return null;
        }
        if (!q.J0(strConcat, "dismiss-presented-controlers", false)) {
            strConcat = strConcat.concat("&dismiss-presented-controlers=false");
        }
        String lowerCase = this.a.name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return q.J0(strConcat, "analytic-source=", false) ? strConcat : myobfuscated.S6.a.m(strConcat, "&analytic-source=popup_", lowerCase);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f) && j.e(this.g, aVar.g) && j.e(this.h, aVar.h) && j.e(this.i, aVar.i) && j.e(this.j, aVar.j) && this.k == aVar.k && j.e(this.l, aVar.l) && j.e(this.m, aVar.m) && Float.compare(this.n, aVar.n) == 0;
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iC2 = b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.e);
        String str2 = this.f;
        int iHashCode = (iC2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        int iC3 = b.c((iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31, 31, this.h);
        String str4 = this.i;
        return Float.floatToIntBits(this.n) + b.c(b.c((b.c((iC3 + (str4 != null ? str4.hashCode() : 0)) * 31, 31, this.j) + this.k) * 31, 31, this.l), 31, this.m);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CrossSelling(toolType=");
        sb.append(this.a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", subTitle=");
        b.B(sb, this.c, ", analyticsId=", this.d, ", buttonTitle=");
        b.B(sb, this.e, ", buttonIconName=", this.f, ", secondaryButtonTitle=");
        b.B(sb, this.g, ", actionTool=", this.h, ", unProcessedDeepLink=");
        b.B(sb, this.i, ", url=", this.j, ", limit=");
        c.z(this.k, ", placeholderUrl=", this.l, ", mediaType=", sb);
        sb.append(this.m);
        sb.append(", aspectRatio=");
        sb.append(this.n);
        sb.append(")");
        return sb.toString();
    }
}
