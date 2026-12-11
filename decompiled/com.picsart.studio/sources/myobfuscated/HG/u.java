package myobfuscated.HG;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.picsart.growth.onboardiq.entity.OnboardingScreen;
import com.picsart.growth.onboardiq.impl.presentation.mvi.StateRecovery;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class u implements myobfuscated.ID.f {
    public final int a;
    public final int b;
    public final int c;
    public final OnboardingScreen d;
    public final int e;
    public final t f;
    public final List g;
    public final StateRecovery h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final List q;

    /* JADX WARN: Illegal instructions before constructor call */
    public u() {
        EmptyList emptyList = EmptyList.INSTANCE;
        this(0, 0, 0, null, 1, null, emptyList, StateRecovery.NONE, "", "", "", "", false, false, false, false, emptyList);
    }

    public u(int i, int i2, int i3, OnboardingScreen onboardingScreen, int i4, t tVar, List list, StateRecovery stateRecovery, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, List list2) {
        myobfuscated.Rk0.j.j(list, "screens");
        myobfuscated.Rk0.j.j(stateRecovery, "stateRecovered");
        myobfuscated.Rk0.j.j(list2, "offerTouchPoints");
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = onboardingScreen;
        this.e = i4;
        this.f = tVar;
        this.g = list;
        this.h = stateRecovery;
        this.i = str;
        this.j = str2;
        this.k = str3;
        this.l = str4;
        this.m = z;
        this.n = z2;
        this.o = z3;
        this.p = z4;
        this.q = list2;
    }

    public static u a(u uVar, int i, int i2, int i3, OnboardingScreen onboardingScreen, int i4, t tVar, ArrayList arrayList, StateRecovery stateRecovery, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, List list, int i5) {
        int i6 = (i5 & 1) != 0 ? uVar.a : i;
        int i7 = (i5 & 2) != 0 ? uVar.b : i2;
        int i8 = (i5 & 4) != 0 ? uVar.c : i3;
        OnboardingScreen onboardingScreen2 = (i5 & 8) != 0 ? uVar.d : onboardingScreen;
        int i9 = (i5 & 16) != 0 ? uVar.e : i4;
        t tVar2 = (i5 & 32) != 0 ? uVar.f : tVar;
        List list2 = (i5 & 64) != 0 ? uVar.g : arrayList;
        StateRecovery stateRecovery2 = (i5 & 128) != 0 ? uVar.h : stateRecovery;
        String str5 = (i5 & 256) != 0 ? uVar.i : str;
        String str6 = (i5 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? uVar.j : str2;
        String str7 = (i5 & 1024) != 0 ? uVar.k : str3;
        String str8 = (i5 & 2048) != 0 ? uVar.l : str4;
        boolean z4 = (i5 & 4096) != 0 ? uVar.m : z;
        boolean z5 = (i5 & Segment.SIZE) != 0 ? uVar.n : z2;
        int i10 = i6;
        boolean z6 = (i5 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? uVar.o : true;
        boolean z7 = (i5 & 32768) != 0 ? uVar.p : z3;
        List list3 = (i5 & 65536) != 0 ? uVar.q : list;
        uVar.getClass();
        myobfuscated.Rk0.j.j(list2, "screens");
        myobfuscated.Rk0.j.j(stateRecovery2, "stateRecovered");
        myobfuscated.Rk0.j.j(str5, "tipSid");
        myobfuscated.Rk0.j.j(str6, "source");
        myobfuscated.Rk0.j.j(str7, "flow");
        myobfuscated.Rk0.j.j(str8, "touchPoint");
        myobfuscated.Rk0.j.j(list3, "offerTouchPoints");
        return new u(i10, i7, i8, onboardingScreen2, i9, tVar2, list2, stateRecovery2, str5, str6, str7, str8, z4, z5, z6, z7, list3);
    }

    public final int b() {
        return this.c;
    }

    public final OnboardingScreen c() {
        return this.d;
    }

    public final String d() {
        return this.k;
    }

    public final List e() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return this.a == uVar.a && this.b == uVar.b && this.c == uVar.c && myobfuscated.Rk0.j.e(this.d, uVar.d) && this.e == uVar.e && myobfuscated.Rk0.j.e(this.f, uVar.f) && myobfuscated.Rk0.j.e(this.g, uVar.g) && this.h == uVar.h && myobfuscated.Rk0.j.e(this.i, uVar.i) && myobfuscated.Rk0.j.e(this.j, uVar.j) && myobfuscated.Rk0.j.e(this.k, uVar.k) && myobfuscated.Rk0.j.e(this.l, uVar.l) && this.m == uVar.m && this.n == uVar.n && this.o == uVar.o && this.p == uVar.p && myobfuscated.Rk0.j.e(this.q, uVar.q);
    }

    public final String f() {
        return this.j;
    }

    public final String g() {
        return this.i;
    }

    public final boolean h() {
        return this.m;
    }

    public final int hashCode() {
        int i = ((((this.a * 31) + this.b) * 31) + this.c) * 31;
        OnboardingScreen onboardingScreen = this.d;
        int iHashCode = (((i + (onboardingScreen == null ? 0 : onboardingScreen.hashCode())) * 31) + this.e) * 31;
        t tVar = this.f;
        return this.q.hashCode() + ((((((((myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.h.hashCode() + myobfuscated.p1229k9.d.b((iHashCode + (tVar != null ? tVar.hashCode() : 0)) * 31, 31, this.g)) * 31, 31, this.i), 31, this.j), 31, this.k), 31, this.l) + (this.m ? 1231 : 1237)) * 31) + (this.n ? 1231 : 1237)) * 31) + (this.o ? 1231 : 1237)) * 31) + (this.p ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.A7.b.v("OnboardingState(parentHeight=", this.a, ", parentWidth=", this.b, ", currentPageIndex=");
        sbV.append(this.c);
        sbV.append(", currentScreen=");
        sbV.append(this.d);
        sbV.append(", gridCount=");
        sbV.append(this.e);
        sbV.append(", listConfig=");
        sbV.append(this.f);
        sbV.append(", screens=");
        sbV.append(this.g);
        sbV.append(", stateRecovered=");
        sbV.append(this.h);
        sbV.append(", tipSid=");
        myobfuscated.A7.b.B(sbV, this.i, ", source=", this.j, ", flow=");
        myobfuscated.A7.b.B(sbV, this.k, ", touchPoint=", this.l, ", isOnLastPage=");
        AbstractC5560a.y(", isAfterBackAction=", ", isFlowFinished=", sbV, this.m, this.n);
        AbstractC5560a.y(", shouldShowOfferAfterOnboarding=", ", offerTouchPoints=", sbV, this.o, this.p);
        return myobfuscated.p1518o2.e.u(sbV, this.q, ")");
    }
}
