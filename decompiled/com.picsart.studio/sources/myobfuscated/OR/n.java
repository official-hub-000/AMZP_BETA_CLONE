package myobfuscated.OR;

import com.applovin.sdk.AppLovinEventParameters;

/* JADX INFO: loaded from: classes7.dex */
public final class n {
    public final String a;
    public final l b;

    public n(String str, l lVar) {
        myobfuscated.Rk0.j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        this.a = str;
        this.b = lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.a, nVar.a) && myobfuscated.Rk0.j.e(this.b, nVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        l lVar = this.b;
        return iHashCode + (lVar == null ? 0 : lVar.hashCode());
    }

    public final String toString() {
        return "SearchContentProviderPageConfigModel(query=" + this.a + ", contentProviderConfigModel=" + this.b + ")";
    }
}
