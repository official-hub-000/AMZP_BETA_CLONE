package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.adunit.adapter.utility.AdData;
import com.ironsource.mediationsdk.model.NetworkSettings;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class C {
    private final AbstractC2484x0 a;
    private final NetworkSettings b;
    private final C2307n2 c;
    private final C2145e1 d;
    private C2361q2 e;
    private final int f;
    private final boolean g;
    private final J h;
    private final IronSource.a i;
    private final JSONObject j;
    private final String k;
    private final int l;
    private final String m;
    private final C2361q2 n;
    private final String o;
    private final String p;
    private final int q;
    private final AdData r;

    public C(AbstractC2484x0 abstractC2484x0, NetworkSettings networkSettings, C2307n2 c2307n2, C2145e1 c2145e1, C2361q2 c2361q2, int i, boolean z) {
        myobfuscated.Rk0.j.j(abstractC2484x0, "adUnitData");
        myobfuscated.Rk0.j.j(networkSettings, C2498xe.b);
        myobfuscated.Rk0.j.j(c2307n2, "auctionData");
        myobfuscated.Rk0.j.j(c2145e1, "adapterConfig");
        myobfuscated.Rk0.j.j(c2361q2, "auctionResponseItem");
        this.a = abstractC2484x0;
        this.b = networkSettings;
        this.c = c2307n2;
        this.d = c2145e1;
        this.e = c2361q2;
        this.f = i;
        this.g = z;
        this.h = new J(C2376r0.a.DidntAttemptToLoad);
        IronSource.a aVarA = abstractC2484x0.b().a();
        this.i = aVarA;
        this.j = c2307n2.h();
        this.k = c2307n2.g();
        this.l = c2307n2.i();
        this.m = c2307n2.f();
        this.n = c2307n2.j();
        String strF = c2145e1.f();
        myobfuscated.Rk0.j.i(strF, "adapterConfig.providerName");
        this.o = strF;
        this.p = String.format("%s %s", Arrays.copyOf(new Object[]{strF, Integer.valueOf(hashCode())}, 2));
        this.q = c2145e1.d();
        String strK = this.e.k();
        Map<String, Object> mapA = C2226ia.a(this.e.a());
        myobfuscated.Rk0.j.i(mapA, "jsonObjectToMap(auctionResponseItem.adData)");
        mapA.put("adUnit", aVarA);
        HashMap map = new HashMap();
        Map<String, Object> mapA2 = C2226ia.a(c2145e1.c());
        myobfuscated.Rk0.j.i(mapA2, "jsonObjectToMap(adapterConfig.adUnitSettings)");
        map.putAll(mapA2);
        mapA.put("userId", abstractC2484x0.r());
        mapA.put("adUnitId", abstractC2484x0.b().c());
        mapA.put("isMultipleAdUnits", Boolean.TRUE);
        this.r = new AdData(strK, map, mapA);
    }

    public /* synthetic */ C(AbstractC2484x0 abstractC2484x0, NetworkSettings networkSettings, C2307n2 c2307n2, C2145e1 c2145e1, C2361q2 c2361q2, int i, boolean z, int i2, myobfuscated.Rk0.d dVar) {
        this(abstractC2484x0, networkSettings, c2307n2, c2145e1, c2361q2, i, (i2 & 64) != 0 ? false : z);
    }

    public static /* synthetic */ C a(C c, AbstractC2484x0 abstractC2484x0, NetworkSettings networkSettings, C2307n2 c2307n2, C2145e1 c2145e1, C2361q2 c2361q2, int i, boolean z, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            abstractC2484x0 = c.a;
        }
        if ((i2 & 2) != 0) {
            networkSettings = c.b;
        }
        if ((i2 & 4) != 0) {
            c2307n2 = c.c;
        }
        if ((i2 & 8) != 0) {
            c2145e1 = c.d;
        }
        if ((i2 & 16) != 0) {
            c2361q2 = c.e;
        }
        if ((i2 & 32) != 0) {
            i = c.f;
        }
        if ((i2 & 64) != 0) {
            z = c.g;
        }
        int i3 = i;
        boolean z2 = z;
        C2361q2 c2361q3 = c2361q2;
        C2307n2 c2307n3 = c2307n2;
        return c.a(abstractC2484x0, networkSettings, c2307n3, c2145e1, c2361q3, i3, z2);
    }

    public final C a(AbstractC2484x0 abstractC2484x0, NetworkSettings networkSettings, C2307n2 c2307n2, C2145e1 c2145e1, C2361q2 c2361q2, int i, boolean z) {
        myobfuscated.Rk0.j.j(abstractC2484x0, "adUnitData");
        myobfuscated.Rk0.j.j(networkSettings, C2498xe.b);
        myobfuscated.Rk0.j.j(c2307n2, "auctionData");
        myobfuscated.Rk0.j.j(c2145e1, "adapterConfig");
        myobfuscated.Rk0.j.j(c2361q2, "auctionResponseItem");
        return new C(abstractC2484x0, networkSettings, c2307n2, c2145e1, c2361q2, i, z);
    }

    public final AbstractC2484x0 a() {
        return this.a;
    }

    public final void a(C2361q2 c2361q2) {
        myobfuscated.Rk0.j.j(c2361q2, "<set-?>");
        this.e = c2361q2;
    }

    public final void a(C2376r0.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "performance");
        this.h.b(aVar);
    }

    public final NetworkSettings b() {
        return this.b;
    }

    public final C2307n2 c() {
        return this.c;
    }

    public final C2145e1 d() {
        return this.d;
    }

    public final C2361q2 e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return myobfuscated.Rk0.j.e(this.a, c.a) && myobfuscated.Rk0.j.e(this.b, c.b) && myobfuscated.Rk0.j.e(this.c, c.c) && myobfuscated.Rk0.j.e(this.d, c.d) && myobfuscated.Rk0.j.e(this.e, c.e) && this.f == c.f && this.g == c.g;
    }

    public final int f() {
        return this.f;
    }

    public final boolean g() {
        return this.g;
    }

    public final AdData h() {
        return this.r;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [int] */
    /* JADX WARN: Type inference failed for: r1v10, types: [int] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    public int hashCode() {
        int iHashCode = (((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31) + this.f) * 31;
        boolean z = this.g;
        ?? r1 = z;
        if (z) {
            r1 = 1;
        }
        return iHashCode + r1;
    }

    public final IronSource.a i() {
        return this.i;
    }

    public final AbstractC2484x0 j() {
        return this.a;
    }

    public final C2145e1 k() {
        return this.d;
    }

    public final C2307n2 l() {
        return this.c;
    }

    public final String m() {
        return this.m;
    }

    public final String n() {
        return this.k;
    }

    public final C2361q2 o() {
        return this.e;
    }

    public final int p() {
        return this.l;
    }

    public final C2361q2 q() {
        return this.n;
    }

    public final JSONObject r() {
        return this.j;
    }

    public final String s() {
        return this.o;
    }

    public final int t() {
        return this.q;
    }

    public String toString() {
        AbstractC2484x0 abstractC2484x0 = this.a;
        NetworkSettings networkSettings = this.b;
        C2307n2 c2307n2 = this.c;
        C2145e1 c2145e1 = this.d;
        C2361q2 c2361q2 = this.e;
        int i = this.f;
        boolean z = this.g;
        StringBuilder sb = new StringBuilder("AdInstanceData(adUnitData=");
        sb.append(abstractC2484x0);
        sb.append(", providerSettings=");
        sb.append(networkSettings);
        sb.append(", auctionData=");
        sb.append(c2307n2);
        sb.append(", adapterConfig=");
        sb.append(c2145e1);
        sb.append(", auctionResponseItem=");
        sb.append(c2361q2);
        sb.append(", sessionDepth=");
        sb.append(i);
        sb.append(", isPreloaded=");
        return myobfuscated.p1229k9.d.p(sb, z, ")");
    }

    public final J u() {
        return this.h;
    }

    public final NetworkSettings v() {
        return this.b;
    }

    public final int w() {
        return this.f;
    }

    public final String x() {
        return this.p;
    }

    public final boolean y() {
        return this.g;
    }
}
