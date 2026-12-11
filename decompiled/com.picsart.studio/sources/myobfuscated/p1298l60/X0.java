package myobfuscated.p1298l60;

import com.picsart.subscription.TextConfig;
import java.util.ArrayList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class X0 {
    public final ArrayList a;
    public final String b;
    public final String c;
    public final TextConfig d;

    public X0(ArrayList arrayList, String str, String str2, TextConfig textConfig) {
        this.a = arrayList;
        this.b = str;
        this.c = str2;
        this.d = textConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X0)) {
            return false;
        }
        X0 x0 = (X0) obj;
        return this.a.equals(x0.a) && this.b.equals(x0.b) && j.e(this.c, x0.c) && j.e(this.d, x0.d);
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        TextConfig textConfig = this.d;
        return iHashCode + (textConfig != null ? textConfig.hashCode() : 0);
    }

    public final String toString() {
        return "OfferUserReview(reviews=" + this.a + ", bgImageURl=" + this.b + ", logo=" + this.c + ", title=" + this.d + ")";
    }
}
