package com.ironsource;

import com.applovin.sdk.AppLovinEventTypes;
import com.ironsource.mediationsdk.ISBannerSize;
import com.ironsource.mediationsdk.IronSource;
import com.unity3d.mediation.LevelPlay;
import com.unity3d.mediation.LevelPlayAdSize;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.ironsource.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2341p0 extends C2459vb {
    private final IronSource.a b;
    private final If.b c;
    private final C2525z5 d;
    private final I8 e;
    private final long f;

    /* JADX INFO: renamed from: com.ironsource.p0$a */
    public static final class a {
        public static final a a = new a();

        private a() {
        }

        public static final C2341p0 a(IronSource.a aVar, F0.b bVar) {
            myobfuscated.Rk0.j.j(aVar, "adFormat");
            myobfuscated.Rk0.j.j(bVar, AppLovinEventTypes.USER_COMPLETED_LEVEL);
            return new C2341p0(aVar, bVar);
        }
    }

    public C2341p0(IronSource.a aVar, F0.b bVar) {
        myobfuscated.Rk0.j.j(aVar, "adFormat");
        myobfuscated.Rk0.j.j(bVar, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        this.e = Kb.u.d().f();
        this.f = TimeUnit.HOURS.toMillis(1L);
        this.b = aVar;
        this.d = new C2525z5(aVar, bVar, null, null, 12, null);
        If.b bVarB = If.b(aVar);
        myobfuscated.Rk0.j.i(bVarB, "createLogFactory(adFormat)");
        this.c = bVarB;
    }

    public C2341p0(C2341p0 c2341p0, F0.b bVar) {
        myobfuscated.Rk0.j.j(c2341p0, "adTools");
        myobfuscated.Rk0.j.j(bVar, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        this.e = Kb.u.d().f();
        this.f = TimeUnit.HOURS.toMillis(1L);
        IronSource.a aVar = c2341p0.b;
        this.b = aVar;
        this.c = c2341p0.c;
        this.d = new C2525z5(aVar, bVar, c2341p0.d.c(), null, 8, null);
    }

    public static /* synthetic */ String a(C2341p0 c2341p0, String str, String str2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: createLogMessage");
        }
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        return c2341p0.a(str, str2);
    }

    public final C2193gd a(LevelPlay.AdFormat adFormat, String str) {
        Va vaA;
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        if (str == null || (vaA = this.e.a()) == null) {
            return null;
        }
        return vaA.c(adFormat, str);
    }

    public final C2193gd a(String str) {
        myobfuscated.Rk0.j.j(str, "placementName");
        Va vaA = this.e.a();
        if (vaA == null) {
            throw new IllegalStateException("Error getting sdk configurations");
        }
        C2193gd c2193gdC = vaA.c(LevelPlay.AdFormat.BANNER, str);
        if (c2193gdC != null) {
            return c2193gdC;
        }
        throw new IllegalStateException("Error getting placement");
    }

    public final com.ironsource.lifecycle.b a() {
        com.ironsource.lifecycle.b bVarD = com.ironsource.lifecycle.b.d();
        myobfuscated.Rk0.j.i(bVarD, "getInstance()");
        return bVarD;
    }

    public final ISBannerSize a(LevelPlayAdSize levelPlayAdSize) {
        myobfuscated.Rk0.j.j(levelPlayAdSize, X3.i.O);
        return new C2287m0().b(levelPlayAdSize);
    }

    public final String a(String str, String str2) {
        String strA = this.c.a(str, str2);
        myobfuscated.Rk0.j.i(strA, "logFactory.createLogMessage(message, suffix)");
        return strA;
    }

    public final void a(Map<String, Object> map, ISBannerSize iSBannerSize) {
        myobfuscated.Rk0.j.j(map, "data");
        myobfuscated.Rk0.j.j(iSBannerSize, "size");
        com.ironsource.mediationsdk.j.a(map, iSBannerSize);
    }

    public final long b(LevelPlay.AdFormat adFormat) {
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        Va vaA = this.e.a();
        return vaA != null ? vaA.b(adFormat) : this.f;
    }

    public final InterfaceC2472w6.a b(LevelPlay.AdFormat adFormat, String str) {
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        myobfuscated.Rk0.j.j(str, "adUnitId");
        Va vaA = this.e.a();
        if (vaA != null) {
            return vaA.b(adFormat, str);
        }
        throw new IllegalStateException("Error getting sdk configurations");
    }

    public final String b() {
        return a(this, (String) null, (String) null, 3, (Object) null);
    }

    public final String b(String str) {
        return a(this, str, (String) null, 2, (Object) null);
    }

    public final C2193gd c(String str) {
        myobfuscated.Rk0.j.j(str, "placementName");
        Va vaA = this.e.a();
        if (vaA == null) {
            throw new IllegalStateException("Error getting sdk configurations");
        }
        C2193gd c2193gdC = vaA.c(LevelPlay.AdFormat.NATIVE_AD, str);
        if (c2193gdC != null) {
            return c2193gdC;
        }
        throw new IllegalStateException("Error getting sdk configurations");
    }

    public final IronSource.a c() {
        return this.b;
    }

    public final Ua.a d(String str) {
        myobfuscated.Rk0.j.j(str, "adUnitId");
        Va vaA = this.e.a();
        if (vaA != null) {
            return vaA.a(str);
        }
        throw new IllegalStateException("Error getting sdk configurations");
    }

    public final C2525z5 d() {
        return this.d;
    }

    public final int e() {
        return Kb.u.d().s().a(this.b);
    }

    public final boolean f() {
        return Kb.u.d().f().c();
    }
}
