package myobfuscated.p2038vR;

import android.os.Bundle;
import android.os.Parcelable;
import com.applovin.sdk.AppLovinEventParameters;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class Y0 implements InterfaceC5497h {
    public final String a;
    public final boolean b;
    public final AbstractC5484a0 c;
    public final r d;
    public final Parcelable e;

    public /* synthetic */ Y0() {
        this("", false, Z.b, null, null);
    }

    public Y0(String str, boolean z, AbstractC5484a0 abstractC5484a0, r rVar, Parcelable parcelable) {
        this.a = str;
        this.b = z;
        this.c = abstractC5484a0;
        this.d = rVar;
        this.e = parcelable;
    }

    public static Y0 c(Y0 y0, String str, boolean z, AbstractC5484a0 abstractC5484a0, r rVar, Parcelable parcelable, int i) {
        if ((i & 1) != 0) {
            str = y0.a;
        }
        String str2 = str;
        if ((i & 2) != 0) {
            z = y0.b;
        }
        boolean z2 = z;
        if ((i & 4) != 0) {
            abstractC5484a0 = y0.c;
        }
        AbstractC5484a0 abstractC5484a1 = abstractC5484a0;
        if ((i & 8) != 0) {
            rVar = y0.d;
        }
        r rVar2 = rVar;
        if ((i & 16) != 0) {
            parcelable = y0.e;
        }
        y0.getClass();
        j.j(str2, AppLovinEventParameters.SEARCH_QUERY);
        j.j(abstractC5484a1, "result");
        return new Y0(str2, z2, abstractC5484a1, rVar2, parcelable);
    }

    @Override // myobfuscated.p2038vR.v1
    public final Bundle a() {
        Bundle bundle = new Bundle();
        bundle.putString(AppLovinEventParameters.SEARCH_QUERY, this.a);
        bundle.putParcelable("layoutManagerState", this.e);
        return bundle;
    }

    @Override // myobfuscated.p2038vR.v1
    public final v1 b(Bundle bundle) {
        String string;
        Parcelable parcelable;
        if (bundle == null || (string = bundle.getString(AppLovinEventParameters.SEARCH_QUERY)) == null) {
            string = this.a;
        }
        String str = string;
        if (bundle == null || (parcelable = bundle.getParcelable("layoutManagerState")) == null) {
            parcelable = this.e;
        }
        return c(this, str, false, null, null, parcelable, 14);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y0)) {
            return false;
        }
        Y0 y0 = (Y0) obj;
        return j.e(this.a, y0.a) && this.b == y0.b && j.e(this.c, y0.c) && j.e(this.d, y0.d) && j.e(this.e, y0.e);
    }

    @Override // myobfuscated.p2038vR.InterfaceC5497h
    public final AbstractC5484a0 getResult() {
        return this.c;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31)) * 31;
        r rVar = this.d;
        int iHashCode2 = (iHashCode + (rVar == null ? 0 : rVar.hashCode())) * 31;
        Parcelable parcelable = this.e;
        return iHashCode2 + (parcelable != null ? parcelable.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbV = e.v("SearchResultState(query=", this.a, ", isRefreshing=", ", result=", this.b);
        sbV.append(this.c);
        sbV.append(", downloadProgressDialogState=");
        sbV.append(this.d);
        sbV.append(", layoutManagerState=");
        sbV.append(this.e);
        sbV.append(")");
        return sbV.toString();
    }
}
