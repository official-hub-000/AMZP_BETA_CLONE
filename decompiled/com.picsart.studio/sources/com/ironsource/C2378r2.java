package com.ironsource;

import java.util.Map;

/* JADX INFO: renamed from: com.ironsource.r2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2378r2 {
    private final String a;
    private final com.ironsource.mediationsdk.d b;

    public C2378r2(String str) {
        myobfuscated.Rk0.j.j(str, C2361q2.s);
        this.a = str;
        this.b = com.ironsource.mediationsdk.d.b();
    }

    public static /* synthetic */ C2378r2 a(C2378r2 c2378r2, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = c2378r2.a;
        }
        return c2378r2.a(str);
    }

    private final String c() {
        return this.a;
    }

    public final C2378r2 a(String str) {
        myobfuscated.Rk0.j.j(str, C2361q2.s);
        return new C2378r2(str);
    }

    public final String a() {
        String strA = this.b.a(this.a);
        myobfuscated.Rk0.j.i(strA, "auctionDataUtils.getAdmFromServerData(serverData)");
        return strA;
    }

    public final Map<String, String> b() {
        Map<String, String> mapB = this.b.b(this.a);
        myobfuscated.Rk0.j.i(mapB, "auctionDataUtils.getAuct…verDataParams(serverData)");
        return mapB;
    }

    public final String d() {
        String strC = this.b.c(this.a);
        myobfuscated.Rk0.j.i(strC, "auctionDataUtils.getDyna…romServerData(serverData)");
        return strC;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2378r2) && myobfuscated.Rk0.j.e(this.a, ((C2378r2) obj).a);
    }

    public int hashCode() {
        return this.a.hashCode();
    }

    public String toString() {
        return myobfuscated.A7.b.p("AuctionServerData(serverData=", this.a, ")");
    }
}
