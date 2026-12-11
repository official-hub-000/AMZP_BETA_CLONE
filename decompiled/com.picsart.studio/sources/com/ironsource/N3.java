package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public final class N3 {
    private final C2158ee a;
    private final E9 b;
    private final U2 c;
    private final Qb d;
    private final C1 e;
    private final C2088ag f;
    private final com.ironsource.mediationsdk.adquality.a g;

    public static final class a {
        private C2158ee a;
        private E9 b;
        private U2 c;
        private Qb d;
        private C1 e;
        private C2088ag f;
        private com.ironsource.mediationsdk.adquality.a g;

        public a() {
            this(null, null, null, null, null, null, null, 127, null);
        }

        public a(C2158ee c2158ee, E9 e9, U2 u2, Qb qb, C1 c1, C2088ag c2088ag, com.ironsource.mediationsdk.adquality.a aVar) {
            this.a = c2158ee;
            this.b = e9;
            this.c = u2;
            this.d = qb;
            this.e = c1;
            this.f = c2088ag;
            this.g = aVar;
        }

        public /* synthetic */ a(C2158ee c2158ee, E9 e9, U2 u2, Qb qb, C1 c1, C2088ag c2088ag, com.ironsource.mediationsdk.adquality.a aVar, int i, myobfuscated.Rk0.d dVar) {
            this((i & 1) != 0 ? null : c2158ee, (i & 2) != 0 ? null : e9, (i & 4) != 0 ? null : u2, (i & 8) != 0 ? null : qb, (i & 16) != 0 ? null : c1, (i & 32) != 0 ? null : c2088ag, (i & 64) != 0 ? null : aVar);
        }

        public static /* synthetic */ a a(a aVar, C2158ee c2158ee, E9 e9, U2 u2, Qb qb, C1 c1, C2088ag c2088ag, com.ironsource.mediationsdk.adquality.a aVar2, int i, Object obj) {
            if ((i & 1) != 0) {
                c2158ee = aVar.a;
            }
            if ((i & 2) != 0) {
                e9 = aVar.b;
            }
            if ((i & 4) != 0) {
                u2 = aVar.c;
            }
            if ((i & 8) != 0) {
                qb = aVar.d;
            }
            if ((i & 16) != 0) {
                c1 = aVar.e;
            }
            if ((i & 32) != 0) {
                c2088ag = aVar.f;
            }
            if ((i & 64) != 0) {
                aVar2 = aVar.g;
            }
            C2088ag c2088ag2 = c2088ag;
            com.ironsource.mediationsdk.adquality.a aVar3 = aVar2;
            C1 c2 = c1;
            U2 u3 = u2;
            return aVar.a(c2158ee, e9, u3, qb, c2, c2088ag2, aVar3);
        }

        public final a a(C1 c1) {
            this.e = c1;
            return this;
        }

        public final a a(E9 e9) {
            this.b = e9;
            return this;
        }

        public final a a(Qb qb) {
            this.d = qb;
            return this;
        }

        public final a a(U2 u2) {
            this.c = u2;
            return this;
        }

        public final a a(C2158ee c2158ee) {
            this.a = c2158ee;
            return this;
        }

        public final a a(C2158ee c2158ee, E9 e9, U2 u2, Qb qb, C1 c1, C2088ag c2088ag, com.ironsource.mediationsdk.adquality.a aVar) {
            return new a(c2158ee, e9, u2, qb, c1, c2088ag, aVar);
        }

        public final a a(com.ironsource.mediationsdk.adquality.a aVar) {
            this.g = aVar;
            return this;
        }

        public final N3 a() {
            return new N3(this.a, this.b, this.c, this.d, this.e, this.f, this.g, null);
        }

        public final void a(C2088ag c2088ag) {
            this.f = c2088ag;
        }

        public final a b(C2088ag c2088ag) {
            this.f = c2088ag;
            return this;
        }

        public final C2158ee b() {
            return this.a;
        }

        public final void b(C1 c1) {
            this.e = c1;
        }

        public final void b(E9 e9) {
            this.b = e9;
        }

        public final void b(Qb qb) {
            this.d = qb;
        }

        public final void b(U2 u2) {
            this.c = u2;
        }

        public final void b(C2158ee c2158ee) {
            this.a = c2158ee;
        }

        public final void b(com.ironsource.mediationsdk.adquality.a aVar) {
            this.g = aVar;
        }

        public final E9 c() {
            return this.b;
        }

        public final U2 d() {
            return this.c;
        }

        public final Qb e() {
            return this.d;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return myobfuscated.Rk0.j.e(this.a, aVar.a) && myobfuscated.Rk0.j.e(this.b, aVar.b) && myobfuscated.Rk0.j.e(this.c, aVar.c) && myobfuscated.Rk0.j.e(this.d, aVar.d) && myobfuscated.Rk0.j.e(this.e, aVar.e) && myobfuscated.Rk0.j.e(this.f, aVar.f) && myobfuscated.Rk0.j.e(this.g, aVar.g);
        }

        public final C1 f() {
            return this.e;
        }

        public final C2088ag g() {
            return this.f;
        }

        public final com.ironsource.mediationsdk.adquality.a h() {
            return this.g;
        }

        public int hashCode() {
            C2158ee c2158ee = this.a;
            int iHashCode = (c2158ee == null ? 0 : c2158ee.hashCode()) * 31;
            E9 e9 = this.b;
            int iHashCode2 = (iHashCode + (e9 == null ? 0 : e9.hashCode())) * 31;
            U2 u2 = this.c;
            int iHashCode3 = (iHashCode2 + (u2 == null ? 0 : u2.hashCode())) * 31;
            Qb qb = this.d;
            int iHashCode4 = (iHashCode3 + (qb == null ? 0 : qb.hashCode())) * 31;
            C1 c1 = this.e;
            int iHashCode5 = (iHashCode4 + (c1 == null ? 0 : c1.hashCode())) * 31;
            C2088ag c2088ag = this.f;
            int iHashCode6 = (iHashCode5 + (c2088ag == null ? 0 : c2088ag.hashCode())) * 31;
            com.ironsource.mediationsdk.adquality.a aVar = this.g;
            return iHashCode6 + (aVar != null ? aVar.hashCode() : 0);
        }

        public final com.ironsource.mediationsdk.adquality.a i() {
            return this.g;
        }

        public final C1 j() {
            return this.e;
        }

        public final U2 k() {
            return this.c;
        }

        public final E9 l() {
            return this.b;
        }

        public final Qb m() {
            return this.d;
        }

        public final C2158ee n() {
            return this.a;
        }

        public final C2088ag o() {
            return this.f;
        }

        public String toString() {
            return "Builder(rewardedVideoConfigurations=" + this.a + ", interstitialConfigurations=" + this.b + ", bannerConfigurations=" + this.c + ", nativeAdConfigurations=" + this.d + ", applicationConfigurations=" + this.e + ", testSuiteSettings=" + this.f + ", adQualityConfigurations=" + this.g + ")";
        }
    }

    private N3(C2158ee c2158ee, E9 e9, U2 u2, Qb qb, C1 c1, C2088ag c2088ag, com.ironsource.mediationsdk.adquality.a aVar) {
        this.a = c2158ee;
        this.b = e9;
        this.c = u2;
        this.d = qb;
        this.e = c1;
        this.f = c2088ag;
        this.g = aVar;
    }

    public /* synthetic */ N3(C2158ee c2158ee, E9 e9, U2 u2, Qb qb, C1 c1, C2088ag c2088ag, com.ironsource.mediationsdk.adquality.a aVar, myobfuscated.Rk0.d dVar) {
        this(c2158ee, e9, u2, qb, c1, c2088ag, aVar);
    }

    public final com.ironsource.mediationsdk.adquality.a a() {
        return this.g;
    }

    public final C1 b() {
        return this.e;
    }

    public final U2 c() {
        return this.c;
    }

    public final E9 d() {
        return this.b;
    }

    public final Qb e() {
        return this.d;
    }

    public final C2158ee f() {
        return this.a;
    }

    public final C2088ag g() {
        return this.f;
    }

    public String toString() {
        return "configurations(\n" + this.a + "\n" + this.b + "\n" + this.c + "\n" + this.d + ")";
    }
}
