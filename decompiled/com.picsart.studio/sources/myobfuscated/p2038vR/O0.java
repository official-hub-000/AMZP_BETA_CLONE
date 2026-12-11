package myobfuscated.p2038vR;

import android.os.Bundle;
import com.applovin.sdk.AppLovinEventParameters;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class O0 implements v1 {
    public final String a;
    public final boolean b;
    public final C5503k c;
    public final C5494f0 d;
    public final AbstractC5493f e;

    public O0(String str, boolean z, C5503k c5503k, C5494f0 c5494f0, AbstractC5493f abstractC5493f) {
        j.j(abstractC5493f, "suggestions");
        this.a = str;
        this.b = z;
        this.c = c5503k;
        this.d = c5494f0;
        this.e = abstractC5493f;
    }

    public static O0 c(O0 o0, String str, boolean z, C5503k c5503k, C5494f0 c5494f0, AbstractC5493f abstractC5493f, int i) {
        if ((i & 1) != 0) {
            str = o0.a;
        }
        String str2 = str;
        if ((i & 2) != 0) {
            z = o0.b;
        }
        boolean z2 = z;
        if ((i & 4) != 0) {
            c5503k = o0.c;
        }
        C5503k c5503k2 = c5503k;
        if ((i & 8) != 0) {
            c5494f0 = o0.d;
        }
        C5494f0 c5494f1 = c5494f0;
        if ((i & 16) != 0) {
            abstractC5493f = o0.e;
        }
        AbstractC5493f abstractC5493f2 = abstractC5493f;
        o0.getClass();
        j.j(str2, AppLovinEventParameters.SEARCH_QUERY);
        j.j(abstractC5493f2, "suggestions");
        return new O0(str2, z2, c5503k2, c5494f1, abstractC5493f2);
    }

    @Override // myobfuscated.p2038vR.v1
    public final Bundle a() {
        Bundle bundle = new Bundle();
        bundle.putString(AppLovinEventParameters.SEARCH_QUERY, this.a);
        return bundle;
    }

    @Override // myobfuscated.p2038vR.v1
    public final v1 b(Bundle bundle) {
        String string;
        if (bundle == null || (string = bundle.getString(AppLovinEventParameters.SEARCH_QUERY)) == null) {
            string = this.a;
        }
        return c(this, string, false, null, null, null, 30);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O0)) {
            return false;
        }
        O0 o0 = (O0) obj;
        return j.e(this.a, o0.a) && this.b == o0.b && j.e(this.c, o0.c) && j.e(this.d, o0.d) && j.e(this.e, o0.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31)) * 31;
        C5494f0 c5494f0 = this.d;
        return this.e.hashCode() + ((iHashCode + (c5494f0 == null ? 0 : c5494f0.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbV = e.v("SearchKeywordsState(query=", this.a, ", isRefreshing=", ", clearRecentSearchesDialogState=", this.b);
        sbV.append(this.c);
        sbV.append(", recentKeywordsState=");
        sbV.append(this.d);
        sbV.append(", suggestions=");
        sbV.append(this.e);
        sbV.append(")");
        return sbV.toString();
    }
}
