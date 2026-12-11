package com.ironsource;

import com.google.android.gms.ads.AdRequest;

/* JADX INFO: renamed from: com.ironsource.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2340p {
    private final String a;
    private final String b;
    private final String c;
    private final int d;
    private final long e;
    private final int f;
    private final boolean g;
    private final boolean h;
    private final int i;
    private final boolean j;
    private final boolean k;

    public C2340p(String str, String str2, String str3, int i, long j, int i2, boolean z, boolean z2, int i3, boolean z3, boolean z4) {
        myobfuscated.Rk0.j.j(str, "auctionData");
        myobfuscated.Rk0.j.j(str2, "auctioneerURL");
        myobfuscated.Rk0.j.j(str3, "extAuctioneerURL");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = j;
        this.f = i2;
        this.g = z;
        this.h = z2;
        this.i = i3;
        this.j = z3;
        this.k = z4;
    }

    public static /* synthetic */ C2340p a(C2340p c2340p, String str, String str2, String str3, int i, long j, int i2, boolean z, boolean z2, int i3, boolean z3, boolean z4, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            str = c2340p.a;
        }
        if ((i4 & 2) != 0) {
            str2 = c2340p.b;
        }
        if ((i4 & 4) != 0) {
            str3 = c2340p.c;
        }
        if ((i4 & 8) != 0) {
            i = c2340p.d;
        }
        if ((i4 & 16) != 0) {
            j = c2340p.e;
        }
        if ((i4 & 32) != 0) {
            i2 = c2340p.f;
        }
        if ((i4 & 64) != 0) {
            z = c2340p.g;
        }
        if ((i4 & 128) != 0) {
            z2 = c2340p.h;
        }
        if ((i4 & 256) != 0) {
            i3 = c2340p.i;
        }
        if ((i4 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
            z3 = c2340p.j;
        }
        if ((i4 & 1024) != 0) {
            z4 = c2340p.k;
        }
        boolean z5 = z3;
        boolean z6 = z4;
        long j2 = j;
        String str4 = str3;
        int i5 = i;
        return c2340p.a(str, str2, str4, i5, j2, i2, z, z2, i3, z5, z6);
    }

    public final C2340p a(String str, String str2, String str3, int i, long j, int i2, boolean z, boolean z2, int i3, boolean z3, boolean z4) {
        myobfuscated.Rk0.j.j(str, "auctionData");
        myobfuscated.Rk0.j.j(str2, "auctioneerURL");
        myobfuscated.Rk0.j.j(str3, "extAuctioneerURL");
        return new C2340p(str, str2, str3, i, j, i2, z, z2, i3, z3, z4);
    }

    public final String a() {
        return this.a;
    }

    public final boolean b() {
        return this.j;
    }

    public final boolean c() {
        return this.k;
    }

    public final String d() {
        return this.b;
    }

    public final String e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2340p)) {
            return false;
        }
        C2340p c2340p = (C2340p) obj;
        return myobfuscated.Rk0.j.e(this.a, c2340p.a) && myobfuscated.Rk0.j.e(this.b, c2340p.b) && myobfuscated.Rk0.j.e(this.c, c2340p.c) && this.d == c2340p.d && this.e == c2340p.e && this.f == c2340p.f && this.g == c2340p.g && this.h == c2340p.h && this.i == c2340p.i && this.j == c2340p.j && this.k == c2340p.k;
    }

    public final int f() {
        return this.d;
    }

    public final long g() {
        return this.e;
    }

    public final int h() {
        return this.f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [int] */
    /* JADX WARN: Type inference failed for: r0v13, types: [int] */
    /* JADX WARN: Type inference failed for: r0v17, types: [int] */
    /* JADX WARN: Type inference failed for: r0v19, types: [int] */
    /* JADX WARN: Type inference failed for: r2v10, types: [int] */
    /* JADX WARN: Type inference failed for: r2v13, types: [int] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v8, types: [int] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public int hashCode() {
        int iC = (myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + this.d) * 31;
        long j = this.e;
        int i = (((iC + ((int) (j ^ (j >>> 32)))) * 31) + this.f) * 31;
        boolean z = this.g;
        ?? r2 = z;
        if (z) {
            r2 = 1;
        }
        int i2 = (i + r2) * 31;
        boolean z2 = this.h;
        ?? r3 = z2;
        if (z2) {
            r3 = 1;
        }
        int i3 = (((i2 + r3) * 31) + this.i) * 31;
        boolean z3 = this.j;
        ?? r4 = z3;
        if (z3) {
            r4 = 1;
        }
        int i4 = (i3 + r4) * 31;
        boolean z4 = this.k;
        return i4 + (z4 ? 1 : z4);
    }

    public final boolean i() {
        return this.g;
    }

    public final boolean j() {
        return this.h;
    }

    public final int k() {
        return this.i;
    }

    public final String l() {
        return this.a;
    }

    public final int m() {
        return this.f;
    }

    public final long n() {
        return this.e;
    }

    public final int o() {
        return this.d;
    }

    public final String p() {
        return this.b;
    }

    public final boolean q() {
        return this.g;
    }

    public final boolean r() {
        return this.h;
    }

    public final boolean s() {
        return this.k;
    }

    public final int t() {
        return this.i;
    }

    public String toString() {
        String str = this.a;
        String str2 = this.b;
        String str3 = this.c;
        int i = this.d;
        long j = this.e;
        int i2 = this.f;
        boolean z = this.g;
        boolean z2 = this.h;
        int i3 = this.i;
        boolean z3 = this.j;
        boolean z4 = this.k;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("AdFormatAuctionConfig2(auctionData=", str, ", auctioneerURL=", str2, ", extAuctioneerURL=");
        myobfuscated.p997gl0.D.l(i, str3, ", auctionTrials=", ", auctionTimeout=", sbS);
        sbS.append(j);
        sbS.append(", auctionSavedHistoryLimit=");
        sbS.append(i2);
        defpackage.c.x(", compressAuctionRequest=", ", compressAuctionResponse=", sbS, z, z2);
        sbS.append(", encryptionVersion=");
        sbS.append(i3);
        sbS.append(", tokenPerAdapter=");
        sbS.append(z3);
        return myobfuscated.p1518o2.e.t(sbS, ", enableAuctionFallback=", z4, ")");
    }

    public final String u() {
        return this.c;
    }

    public final boolean v() {
        return this.j;
    }
}
