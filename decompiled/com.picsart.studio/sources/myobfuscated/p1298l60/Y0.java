package myobfuscated.p1298l60;

import com.picsart.subscription.Paragraph;
import com.picsart.subscription.TextConfig;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes8.dex */
public final class Y0 {
    public final Paragraph a;
    public final TextConfig b;
    public final String c;
    public final String d;

    public Y0(Paragraph paragraph, TextConfig textConfig, String str, String str2) {
        this.a = paragraph;
        this.b = textConfig;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y0)) {
            return false;
        }
        Y0 y0 = (Y0) obj;
        return j.e(this.a, y0.a) && j.e(this.b, y0.b) && j.e(this.c, y0.c) && j.e(this.d, y0.d);
    }

    public final int hashCode() {
        Paragraph paragraph = this.a;
        int iHashCode = (paragraph == null ? 0 : paragraph.hashCode()) * 31;
        TextConfig textConfig = this.b;
        int iHashCode2 = (iHashCode + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        String str = this.c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OfferUserReviewItem(userId=");
        sb.append(this.a);
        sb.append(", reviewText=");
        sb.append(this.b);
        sb.append(", starImgUrl=");
        return a.r(sb, this.c, ", starColor=", this.d, ")");
    }
}
