package myobfuscated.OR;

import android.os.Bundle;
import android.os.Parcelable;
import myobfuscated.p2038vR.AbstractC5484a0;
import myobfuscated.p2038vR.C5503k;
import myobfuscated.p2038vR.InterfaceC5497h;
import myobfuscated.p2038vR.v1;

/* JADX INFO: loaded from: classes7.dex */
public final class o implements InterfaceC5497h {
    public final String a;
    public final boolean b;
    public final AbstractC5484a0 c;
    public final C5503k d;
    public final Parcelable e;

    public o(String str, boolean z, AbstractC5484a0 abstractC5484a0, C5503k c5503k, Parcelable parcelable) {
        myobfuscated.Rk0.j.j(abstractC5484a0, "result");
        this.a = str;
        this.b = z;
        this.c = abstractC5484a0;
        this.d = c5503k;
        this.e = parcelable;
    }

    @Override // myobfuscated.p2038vR.v1
    public final /* bridge */ Bundle a() {
        return null;
    }

    @Override // myobfuscated.p2038vR.v1
    public final v1 b(Bundle bundle) {
        return this;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.a, oVar.a) && this.b == oVar.b && myobfuscated.Rk0.j.e(this.c, oVar.c) && myobfuscated.Rk0.j.e(this.d, oVar.d) && myobfuscated.Rk0.j.e(this.e, oVar.e);
    }

    @Override // myobfuscated.p2038vR.InterfaceC5497h
    public final AbstractC5484a0 getResult() {
        return this.c;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31)) * 31)) * 31;
        Parcelable parcelable = this.e;
        return iHashCode + (parcelable == null ? 0 : parcelable.hashCode());
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.p1518o2.e.v("SearchNoAutoCompleteModel(query=", this.a, ", isRefreshing=", ", result=", this.b);
        sbV.append(this.c);
        sbV.append(", clearRecentSearchesDialogState=");
        sbV.append(this.d);
        sbV.append(", layoutManagerState=");
        sbV.append(this.e);
        sbV.append(")");
        return sbV.toString();
    }
}
