package myobfuscated.p2185xR;

import android.os.Bundle;
import com.picsart.search.data.SearchState$FilterViewState;
import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.T9.c;
import myobfuscated.p2038vR.v1;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class q implements v1 {
    public final String a;
    public final p b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final SearchState$FilterViewState g;
    public final o h;
    public final String i;

    public q(int i, SearchState$FilterViewState searchState$FilterViewState, String str, String str2, o oVar, p pVar, boolean z, boolean z2, boolean z3) {
        this.a = str;
        this.b = pVar;
        this.c = i;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = searchState$FilterViewState;
        this.h = oVar;
        this.i = str2;
    }

    public static q c(q qVar, String str, p pVar, int i, boolean z, boolean z2, boolean z3, SearchState$FilterViewState searchState$FilterViewState, o oVar, int i2) {
        if ((i2 & 1) != 0) {
            str = qVar.a;
        }
        String str2 = str;
        if ((i2 & 2) != 0) {
            pVar = qVar.b;
        }
        p pVar2 = pVar;
        if ((i2 & 4) != 0) {
            i = qVar.c;
        }
        int i3 = i;
        if ((i2 & 8) != 0) {
            z = qVar.d;
        }
        boolean z4 = z;
        if ((i2 & 16) != 0) {
            z2 = qVar.e;
        }
        boolean z5 = z2;
        boolean z6 = (i2 & 32) != 0 ? qVar.f : z3;
        SearchState$FilterViewState searchState$FilterViewState2 = (i2 & 64) != 0 ? qVar.g : searchState$FilterViewState;
        o oVar2 = (i2 & 128) != 0 ? qVar.h : oVar;
        String str3 = qVar.i;
        qVar.getClass();
        j.j(str2, "searchQuery");
        return new q(i3, searchState$FilterViewState2, str2, str3, oVar2, pVar2, z4, z5, z6);
    }

    @Override // myobfuscated.p2038vR.v1
    public final Bundle a() {
        Bundle bundle = new Bundle();
        bundle.putString("searchQuery", this.a);
        bundle.putInt("selectedTab", this.c);
        bundle.putBoolean("searchViewHasFocus", this.d);
        bundle.putBoolean("enableInternalBackPressed", this.e);
        bundle.putBoolean("clearBtnVisibilityState", this.f);
        SearchState$FilterViewState searchState$FilterViewState = this.g;
        if (searchState$FilterViewState != null) {
            bundle.putParcelable("filterBtnVisibilityState", searchState$FilterViewState);
        }
        bundle.putBoolean("visibility", this.h.b);
        return bundle;
    }

    @Override // myobfuscated.p2038vR.v1
    public final v1 b(Bundle bundle) {
        String string;
        String str = this.a;
        String str2 = (bundle == null || (string = bundle.getString("searchQuery", str)) == null) ? str : string;
        int i = this.c;
        if (bundle != null) {
            i = bundle.getInt("selectedTab", i);
        }
        int i2 = i;
        boolean z = this.d;
        if (bundle != null) {
            z = bundle.getBoolean("searchViewHasFocus", z);
        }
        boolean z2 = z;
        boolean z3 = this.e;
        if (bundle != null) {
            z3 = bundle.getBoolean("enableInternalBackPressed", z3);
        }
        boolean z4 = z3;
        boolean z5 = this.f;
        if (bundle != null) {
            z5 = bundle.getBoolean("clearBtnVisibilityState", z5);
        }
        boolean z6 = z5;
        o oVar = this.h;
        boolean z7 = oVar.b;
        if (bundle != null) {
            z7 = bundle.getBoolean("visibility", z7);
        }
        return c(this, str2, null, i2, z2, z4, z6, null, o.a(oVar, 0, z7, false, 5), Sdk.SDKError.Reason.MRAID_UNRECOGNIZED_COMMAND_VALUE);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return j.e(this.a, qVar.a) && j.e(this.b, qVar.b) && this.c == qVar.c && this.d == qVar.d && this.e == qVar.e && this.f == qVar.f && j.e(this.g, qVar.g) && j.e(this.h, qVar.h) && j.e(this.i, qVar.i);
    }

    public final int hashCode() {
        int iHashCode = (((((((((this.b.a.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31;
        SearchState$FilterViewState searchState$FilterViewState = this.g;
        return this.i.hashCode() + ((this.h.hashCode() + ((iHashCode + (searchState$FilterViewState == null ? 0 : searchState$FilterViewState.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SearchState(searchQuery=");
        sb.append(this.a);
        sb.append(", touchPointConfigState=");
        sb.append(this.b);
        sb.append(", selectedTab=");
        c.s(this.c, ", searchViewHasFocus=", ", enableInternalBackPressed=", sb, this.d);
        AbstractC5560a.y(", clearBtnVisibilityState=", ", filterBtnVisibilityState=", sb, this.e, this.f);
        sb.append(this.g);
        sb.append(", addedImagesState=");
        sb.append(this.h);
        sb.append(", searchViewHint=");
        return b.r(this.i, ")", sb);
    }
}
