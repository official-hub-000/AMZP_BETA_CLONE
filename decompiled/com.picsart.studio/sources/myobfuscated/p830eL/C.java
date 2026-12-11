package myobfuscated.p830eL;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.picsart.jedi.api.model.miniapp.MiniAppExperience;
import com.picsart.jedi.api.model.miniapp.MiniAppState;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.a;
import myobfuscated.A7.b;
import myobfuscated.Ck0.g;
import myobfuscated.K9.q;
import myobfuscated.Qb0.i;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p257Mg.D;
import myobfuscated.p449Wl.s;

/* JADX INFO: loaded from: classes.dex */
@j
public final class C {
    public static final C4295b Companion = new C4295b();
    public static final g[] s;
    public final String a;
    public final MiniAppState b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final List h;
    public final List i;
    public final List j;
    public final String k;
    public final List l;
    public final MiniAppExperience m;
    public final List n;
    public final n o;
    public final String p;
    public final boolean q;
    public final boolean r;

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        s = new g[]{null, a.a(lazyThreadSafetyMode, new s(10)), null, null, null, null, null, a.a(lazyThreadSafetyMode, new s(11)), a.a(lazyThreadSafetyMode, new s(12)), a.a(lazyThreadSafetyMode, new s(13)), null, a.a(lazyThreadSafetyMode, new s(14)), a.a(lazyThreadSafetyMode, new s(15)), a.a(lazyThreadSafetyMode, new s(16)), a.a(lazyThreadSafetyMode, new s(17)), null, null, null};
    }

    public /* synthetic */ C(int i, String str, MiniAppState miniAppState, String str2, String str3, String str4, String str5, String str6, List list, List list2, List list3, String str7, List list4, MiniAppExperience miniAppExperience, List list5, n nVar, String str8, boolean z, boolean z2) {
        if (65535 != (i & Settings.DEFAULT_INITIAL_WINDOW_SIZE)) {
            AbstractC5218n0.h(i, Settings.DEFAULT_INITIAL_WINDOW_SIZE, C4294a.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = miniAppState;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = list;
        this.i = list2;
        this.j = list3;
        this.k = str7;
        this.l = list4;
        this.m = miniAppExperience;
        this.n = list5;
        this.o = nVar;
        this.p = str8;
        if ((65536 & i) == 0) {
            this.q = false;
        } else {
            this.q = z;
        }
        if ((i & 131072) == 0) {
            this.r = false;
        } else {
            this.r = z2;
        }
    }

    public C(String str, MiniAppState miniAppState, String str2, String str3, String str4, String str5, String str6, List list, List list2, List list3, String str7, ArrayList arrayList, MiniAppExperience miniAppExperience, List list4, n nVar, String str8, boolean z, boolean z2) {
        this.a = str;
        this.b = miniAppState;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = list;
        this.i = list2;
        this.j = list3;
        this.k = str7;
        this.l = arrayList;
        this.m = miniAppExperience;
        this.n = list4;
        this.o = nVar;
        this.p = str8;
        this.q = z;
        this.r = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return myobfuscated.Rk0.j.e(this.a, c.a) && myobfuscated.Rk0.j.e(this.b, c.b) && myobfuscated.Rk0.j.e(this.c, c.c) && myobfuscated.Rk0.j.e(this.d, c.d) && myobfuscated.Rk0.j.e(this.e, c.e) && myobfuscated.Rk0.j.e(this.f, c.f) && myobfuscated.Rk0.j.e(this.g, c.g) && myobfuscated.Rk0.j.e(this.h, c.h) && myobfuscated.Rk0.j.e(this.i, c.i) && myobfuscated.Rk0.j.e(this.j, c.j) && myobfuscated.Rk0.j.e(this.k, c.k) && myobfuscated.Rk0.j.e(this.l, c.l) && myobfuscated.Rk0.j.e(this.m, c.m) && myobfuscated.Rk0.j.e(this.n, c.n) && myobfuscated.Rk0.j.e(this.o, c.o) && myobfuscated.Rk0.j.e(this.p, c.p) && this.q == c.q && this.r == c.r;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        MiniAppState miniAppState = this.b;
        int iHashCode2 = (iHashCode + (miniAppState == null ? 0 : miniAppState.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.g;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        List list = this.h;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.i;
        int iHashCode9 = (iHashCode8 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.j;
        int iHashCode10 = (iHashCode9 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str7 = this.k;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List list4 = this.l;
        int iHashCode12 = (iHashCode11 + (list4 == null ? 0 : list4.hashCode())) * 31;
        MiniAppExperience miniAppExperience = this.m;
        int iHashCode13 = (iHashCode12 + (miniAppExperience == null ? 0 : miniAppExperience.hashCode())) * 31;
        List list5 = this.n;
        int iHashCode14 = (iHashCode13 + (list5 == null ? 0 : list5.hashCode())) * 31;
        n nVar = this.o;
        int iHashCode15 = (iHashCode14 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        String str8 = this.p;
        return AbstractC5247p.t(this.r) + ((AbstractC5247p.t(this.q) + ((iHashCode15 + (str8 != null ? str8.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MiniAppDto(id=");
        sb.append(this.a);
        sb.append(", state=");
        sb.append(this.b);
        sb.append(", name=");
        b.B(sb, this.c, ", packageId=", this.d, ", appVersion=");
        b.B(sb, this.e, ", platformVersion=", this.f, ", description=");
        q.u(this.g, ", tags=", ", systemTags=", sb, this.h);
        D.C(sb, this.i, ", categoryTags=", this.j, ", iconUrl=");
        q.u(this.k, ", extensions=", ", experience=", sb, this.l);
        sb.append(this.m);
        sb.append(", permissions=");
        sb.append(this.n);
        sb.append(", layoutMetadata=");
        sb.append(this.o);
        sb.append(", createdOn=");
        sb.append(this.p);
        sb.append(", isTrusted=");
        return i.q(", isModuleFederated=", ")", sb, this.q, this.r);
    }
}
