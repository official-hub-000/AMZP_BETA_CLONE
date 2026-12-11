package myobfuscated.YS;

import com.applovin.sdk.AppLovinEventParameters;
import com.picsart.share.SuggestionSortedBy;

/* JADX INFO: loaded from: classes7.dex */
public final class f0 {
    public final String a;
    public final String b;
    public final SuggestionSortedBy c;
    public final boolean d;
    public final String e;

    public f0(String str, String str2, SuggestionSortedBy suggestionSortedBy, boolean z, String str3) {
        myobfuscated.Rk0.j.j(str, "imageUrl");
        myobfuscated.Rk0.j.j(str2, AppLovinEventParameters.SEARCH_QUERY);
        myobfuscated.Rk0.j.j(suggestionSortedBy, "suggestBy");
        this.a = str;
        this.b = str2;
        this.c = suggestionSortedBy;
        this.d = z;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f0)) {
            return false;
        }
        f0 f0Var = (f0) obj;
        return myobfuscated.Rk0.j.e(this.a, f0Var.a) && myobfuscated.Rk0.j.e(this.b, f0Var.b) && this.c == f0Var.c && this.d == f0Var.d && myobfuscated.Rk0.j.e(this.e, f0Var.e);
    }

    public final int hashCode() {
        int iHashCode = (((this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b)) * 31) + (this.d ? 1231 : 1237)) * 31;
        String str = this.e;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SuggestionRequestParam(imageUrl=", this.a, ", query=", this.b, ", suggestBy=");
        sbS.append(this.c);
        sbS.append(", needPutAiTags=");
        sbS.append(this.d);
        sbS.append(", imagePath=");
        return myobfuscated.A7.b.r(this.e, ")", sbS);
    }
}
