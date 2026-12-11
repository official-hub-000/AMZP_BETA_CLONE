package myobfuscated.p2185xR;

import android.os.Bundle;
import com.applovin.sdk.AppLovinEventParameters;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.v1;

/* JADX INFO: loaded from: classes7.dex */
public final class k implements v1 {
    public final c a;
    public final String b;

    public k(c cVar, String str) {
        j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        this.a = cVar;
        this.b = str;
    }

    public static k c(k kVar, c cVar) {
        String str = kVar.b;
        kVar.getClass();
        j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        return new k(cVar, str);
    }

    @Override // myobfuscated.p2038vR.v1
    public final Bundle a() {
        Integer num;
        Bundle bundle = new Bundle();
        bundle.putString(AppLovinEventParameters.SEARCH_QUERY, this.b);
        c cVar = this.a;
        bundle.putInt("selectedContentProviderIndex", cVar != null ? cVar.c : 0);
        bundle.putInt("disabledTab", (cVar == null || (num = cVar.d) == null) ? -1 : num.intValue());
        return bundle;
    }

    @Override // myobfuscated.p2038vR.v1
    public final v1 b(Bundle bundle) {
        String string;
        if (bundle == null || (string = bundle.getString(AppLovinEventParameters.SEARCH_QUERY)) == null) {
            string = this.b;
        }
        c cVarA = null;
        c cVar = this.a;
        if (cVar != null) {
            int i = bundle != null ? bundle.getInt("selectedContentProviderIndex", 0) : 0;
            Integer numValueOf = bundle != null ? Integer.valueOf(bundle.getInt("disabledTab")) : null;
            if (numValueOf != null && numValueOf.intValue() == -1) {
                numValueOf = null;
            }
            cVarA = c.a(cVar, i, numValueOf, null, 19);
        }
        j.j(string, AppLovinEventParameters.SEARCH_QUERY);
        return new k(cVarA, string);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.a, kVar.a) && j.e(this.b, kVar.b);
    }

    public final int hashCode() {
        c cVar = this.a;
        return this.b.hashCode() + ((cVar == null ? 0 : cVar.hashCode()) * 31);
    }

    public final String toString() {
        return "SearchContentProviderState(contentProviderState=" + this.a + ", query=" + this.b + ")";
    }
}
