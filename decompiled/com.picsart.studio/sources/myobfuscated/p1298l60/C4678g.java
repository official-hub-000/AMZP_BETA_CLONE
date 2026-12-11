package myobfuscated.p1298l60;

import com.picsart.subscription.Paragraph;
import com.picsart.subscription.TextConfig;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4678g {
    public final String a;
    public final String b;
    public final String c;
    public final Paragraph d;
    public final TextConfig e;
    public final String f;
    public final String g;
    public final C4770v2 h;
    public final TextConfig i;
    public final List j;
    public final String k;
    public final TextConfig l;
    public final String m;

    public /* synthetic */ C4678g(String str, String str2, Paragraph paragraph, int i) {
        this(str, (i & 2) != 0 ? null : str2, null, (i & 8) != 0 ? null : paragraph, null, null, null, null, null, null, null, null, "");
    }

    public C4678g(String str, String str2, String str3, Paragraph paragraph, TextConfig textConfig, String str4, String str5, C4770v2 c4770v2, TextConfig textConfig2, List list, String str6, TextConfig textConfig3, String str7) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = paragraph;
        this.e = textConfig;
        this.f = str4;
        this.g = str5;
        this.h = c4770v2;
        this.i = textConfig2;
        this.j = list;
        this.k = str6;
        this.l = textConfig3;
        this.m = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4678g)) {
            return false;
        }
        C4678g c4678g = (C4678g) obj;
        return j.e(this.a, c4678g.a) && j.e(this.b, c4678g.b) && j.e(this.c, c4678g.c) && j.e(this.d, c4678g.d) && j.e(this.e, c4678g.e) && j.e(this.f, c4678g.f) && j.e(this.g, c4678g.g) && j.e(this.h, c4678g.h) && j.e(this.i, c4678g.i) && j.e(this.j, c4678g.j) && j.e(this.k, c4678g.k) && j.e(this.l, c4678g.l) && j.e(this.m, c4678g.m);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Paragraph paragraph = this.d;
        int iHashCode4 = (iHashCode3 + (paragraph == null ? 0 : paragraph.hashCode())) * 31;
        TextConfig textConfig = this.e;
        int iHashCode5 = (iHashCode4 + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        C4770v2 c4770v2 = this.h;
        int iHashCode8 = (iHashCode7 + (c4770v2 == null ? 0 : c4770v2.hashCode())) * 31;
        TextConfig textConfig2 = this.i;
        int iHashCode9 = (iHashCode8 + (textConfig2 == null ? 0 : textConfig2.hashCode())) * 31;
        List list = this.j;
        int iHashCode10 = (iHashCode9 + (list == null ? 0 : list.hashCode())) * 31;
        String str6 = this.k;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        TextConfig textConfig3 = this.l;
        return this.m.hashCode() + ((iHashCode11 + (textConfig3 != null ? textConfig3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("BannerItem(url=", this.a, ", action=", this.b, ", cardType=");
        sbS.append(this.c);
        sbS.append(", text=");
        sbS.append(this.d);
        sbS.append(", footerText=");
        sbS.append(this.e);
        sbS.append(", placeholder=");
        sbS.append(this.f);
        sbS.append(", buttonText=");
        sbS.append(this.g);
        sbS.append(", button=");
        sbS.append(this.h);
        sbS.append(", buttonPlaceholder=");
        sbS.append(this.i);
        sbS.append(", footer=");
        sbS.append(this.j);
        sbS.append(", skipTxtColor=");
        sbS.append(this.k);
        sbS.append(", title=");
        sbS.append(this.l);
        sbS.append(", logo=");
        return b.r(this.m, ")", sbS);
    }
}
