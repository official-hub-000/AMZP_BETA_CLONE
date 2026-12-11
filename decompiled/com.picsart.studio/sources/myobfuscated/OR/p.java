package myobfuscated.OR;

import com.picsart.search.data.SearchState$FilterViewState;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class p {
    public final String a;
    public final String b;
    public final myobfuscated.p2185xR.p c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final SearchState$FilterViewState h;
    public final myobfuscated.p2185xR.o i;

    public p(int i, SearchState$FilterViewState searchState$FilterViewState, String str, String str2, myobfuscated.p2185xR.o oVar, myobfuscated.p2185xR.p pVar, boolean z, boolean z2, boolean z3) {
        this.a = str;
        this.b = str2;
        this.c = pVar;
        this.d = i;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = searchState$FilterViewState;
        this.i = oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return myobfuscated.Rk0.j.e(this.a, pVar.a) && myobfuscated.Rk0.j.e(this.b, pVar.b) && myobfuscated.Rk0.j.e(this.c, pVar.c) && this.d == pVar.d && this.e == pVar.e && this.f == pVar.f && this.g == pVar.g && myobfuscated.Rk0.j.e(this.h, pVar.h) && myobfuscated.Rk0.j.e(this.i, pVar.i);
    }

    public final int hashCode() {
        int iHashCode = (((((((((this.c.a.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b)) * 31) + this.d) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31;
        SearchState$FilterViewState searchState$FilterViewState = this.h;
        return this.i.hashCode() + ((iHashCode + (searchState$FilterViewState == null ? 0 : searchState$FilterViewState.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SearchPageModel(searchQuery=", this.a, ", searchViewHint=", this.b, ", touchPointConfigState=");
        sbS.append(this.c);
        sbS.append(", selectedTab=");
        sbS.append(this.d);
        sbS.append(", searchViewHasFocus=");
        AbstractC5560a.y(", enableInternalBackPressed=", ", clearBtnVisibilityState=", sbS, this.e, this.f);
        sbS.append(this.g);
        sbS.append(", filterBtnVisibilityState=");
        sbS.append(this.h);
        sbS.append(", addedImagesState=");
        sbS.append(this.i);
        sbS.append(")");
        return sbS.toString();
    }
}
