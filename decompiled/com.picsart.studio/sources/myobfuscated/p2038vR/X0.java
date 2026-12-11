package myobfuscated.p2038vR;

import android.os.Bundle;
import android.os.Parcelable;
import com.applovin.sdk.AppLovinEventParameters;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class X0 implements InterfaceC5497h {
    public final String a;
    public final boolean b;
    public final C5503k c;
    public final C5492e0 d;
    public final AbstractC5484a0 e;
    public final Parcelable f;

    public X0(String str, boolean z, C5503k c5503k, C5492e0 c5492e0, AbstractC5484a0 abstractC5484a0, Parcelable parcelable) {
        j.j(abstractC5484a0, "result");
        this.a = str;
        this.b = z;
        this.c = c5503k;
        this.d = c5492e0;
        this.e = abstractC5484a0;
        this.f = parcelable;
    }

    public static X0 c(X0 x0, String str, boolean z, C5503k c5503k, C5492e0 c5492e0, AbstractC5484a0 abstractC5484a0, Parcelable parcelable, int i) {
        if ((i & 1) != 0) {
            str = x0.a;
        }
        String str2 = str;
        if ((i & 2) != 0) {
            z = x0.b;
        }
        boolean z2 = z;
        if ((i & 4) != 0) {
            c5503k = x0.c;
        }
        C5503k c5503k2 = c5503k;
        if ((i & 8) != 0) {
            c5492e0 = x0.d;
        }
        C5492e0 c5492e1 = c5492e0;
        if ((i & 16) != 0) {
            abstractC5484a0 = x0.e;
        }
        AbstractC5484a0 abstractC5484a1 = abstractC5484a0;
        if ((i & 32) != 0) {
            parcelable = x0.f;
        }
        x0.getClass();
        j.j(str2, AppLovinEventParameters.SEARCH_QUERY);
        j.j(abstractC5484a1, "result");
        return new X0(str2, z2, c5503k2, c5492e1, abstractC5484a1, parcelable);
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
        return c(this, string, false, null, null, null, null, 62);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X0)) {
            return false;
        }
        X0 x0 = (X0) obj;
        return j.e(this.a, x0.a) && this.b == x0.b && j.e(this.c, x0.c) && j.e(this.d, x0.d) && j.e(this.e, x0.e) && j.e(this.f, x0.f);
    }

    @Override // myobfuscated.p2038vR.InterfaceC5497h
    public final AbstractC5484a0 getResult() {
        return this.e;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31)) * 31;
        C5492e0 c5492e0 = this.d;
        int iHashCode2 = (this.e.hashCode() + ((iHashCode + (c5492e0 == null ? 0 : c5492e0.hashCode())) * 31)) * 31;
        Parcelable parcelable = this.f;
        return iHashCode2 + (parcelable != null ? parcelable.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbV = e.v("SearchResultNoAutoCompleteState(query=", this.a, ", isRefreshing=", ", clearRecentSearchesDialogState=", this.b);
        sbV.append(this.c);
        sbV.append(", recentSearchItemsState=");
        sbV.append(this.d);
        sbV.append(", result=");
        sbV.append(this.e);
        sbV.append(", layoutManagerState=");
        sbV.append(this.f);
        sbV.append(")");
        return sbV.toString();
    }
}
