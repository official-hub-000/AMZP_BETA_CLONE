package com.ironsource;

import com.unity3d.mediation.LevelPlay;
import com.unity3d.mediation.LevelPlayAdSize;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes6.dex */
public final class Va extends C2319ne {

    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[LevelPlay.AdFormat.values().length];
            try {
                iArr[LevelPlay.AdFormat.REWARDED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[LevelPlay.AdFormat.INTERSTITIAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[LevelPlay.AdFormat.BANNER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[LevelPlay.AdFormat.NATIVE_AD.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            a = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Va(C2319ne c2319ne) {
        super(c2319ne);
        myobfuscated.Rk0.j.j(c2319ne, "sdkConfig");
    }

    private final InterfaceC2472w6.c a(LevelPlay.AdFormat adFormat, String str) {
        C2429u.d dVarB;
        Ad adG;
        Map<String, C2429u.d> mapA;
        C2429u.d dVar;
        Ad adG2;
        boolean z = adFormat == LevelPlay.AdFormat.REWARDED;
        C2429u c2429u = h().a().a().get(adFormat);
        InterfaceC2472w6.c cVarA = null;
        InterfaceC2472w6.c cVarA2 = (c2429u == null || (mapA = c2429u.a()) == null || (dVar = mapA.get(str)) == null || (adG2 = dVar.g()) == null) ? null : adG2.a();
        if (c2429u != null && (dVarB = c2429u.b()) != null && (adG = dVarB.g()) != null) {
            cVarA = adG.a();
        }
        if (cVarA2 == null) {
            cVarA2 = cVarA;
        }
        if (cVarA2 != null) {
            return cVarA2;
        }
        return z ? InterfaceC2472w6.c.PROGRESSIVE_ON_SHOW_SUCCESS : InterfaceC2472w6.c.SINGLE;
    }

    public final Ua.a a(String str) {
        myobfuscated.Rk0.j.j(str, "adUnitId");
        T2 t2C = h().a().c();
        T2.b bVar = t2C.a().get(str);
        return new Ua.a(bVar != null ? bVar.e() : t2C.b().e(), bVar != null ? bVar.c() : t2C.b().c(), bVar != null ? bVar.d() : t2C.b().d());
    }

    public final C2448v0 a(C2459vb c2459vb) {
        myobfuscated.Rk0.j.j(c2459vb, "tools");
        return new C2448v0(c2459vb, h().a().a());
    }

    public final List<String> a(LevelPlay.AdFormat adFormat) {
        Map<String, Fd.b> mapA;
        Set<String> setKeySet;
        List<String> listH1;
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        Fd.a aVar = h().d().a().get(adFormat);
        return (aVar == null || (mapA = aVar.a()) == null || (setKeySet = mapA.keySet()) == null || (listH1 = myobfuscated.Dk0.u.H1(setKeySet)) == null) ? EmptyList.INSTANCE : listH1;
    }

    public final boolean a(String str, LevelPlay.AdFormat adFormat) {
        Map<String, Fd.b> mapA;
        myobfuscated.Rk0.j.j(str, "adUnitId");
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        Fd.a aVar = h().d().a().get(adFormat);
        return (aVar == null || (mapA = aVar.a()) == null || !mapA.containsKey(str)) ? false : true;
    }

    public final long b(LevelPlay.AdFormat adFormat) {
        C2429u.d dVarB;
        Long lD;
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        C2429u c2429u = h().a().a().get(adFormat);
        long jLongValue = (c2429u == null || (dVarB = c2429u.b()) == null || (lD = dVarB.d()) == null) ? 60L : lD.longValue();
        return jLongValue > 0 ? TimeUnit.MINUTES.toMillis(jLongValue) : jLongValue;
    }

    public final C2246jd b(C2459vb c2459vb) {
        myobfuscated.Rk0.j.j(c2459vb, "tools");
        return new C2246jd(c2459vb, h().a().a());
    }

    public final InterfaceC2472w6.a b(LevelPlay.AdFormat adFormat, String str) {
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        myobfuscated.Rk0.j.j(str, "adUnitId");
        return new InterfaceC2472w6.a(a(adFormat, str));
    }

    public final Sd c(C2459vb c2459vb) {
        myobfuscated.Rk0.j.j(c2459vb, "tools");
        C2429u c2429u = h().a().a().get(LevelPlay.AdFormat.REWARDED);
        return new Sd(c2459vb, c2429u != null ? c2429u.a() : null, c2429u != null ? c2429u.c() : null);
    }

    public final C2193gd c(LevelPlay.AdFormat adFormat, String str) {
        C2193gd c2193gdA;
        I9 i9A;
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        int i = a.a[adFormat.ordinal()];
        if (i == 1) {
            C2158ee c2158eeF = d().c().f();
            if (c2158eeF == null || (c2193gdA = c2158eeF.a(str)) == null) {
                return null;
            }
            return new C2193gd(c2193gdA.b(), c2193gdA.c(), c2193gdA.d(), c2193gdA.f(), c2193gdA.e(), c2193gdA.a());
        }
        if (i == 2) {
            E9 e9D = d().c().d();
            if (e9D == null || (i9A = e9D.a(str)) == null) {
                return null;
            }
            return new C2193gd(i9A);
        }
        if (i == 3) {
            U2 u2C = d().c().c();
            if (u2C == null) {
                throw new IllegalStateException("Error getting " + adFormat + " configurations");
            }
            C2147e3 c2147e3A = u2C.a(str);
            if (c2147e3A == null) {
                c2147e3A = u2C.i();
                myobfuscated.Rk0.j.i(c2147e3A, "config.defaultBannerPlacement");
            }
            return new C2193gd(c2147e3A);
        }
        if (i != 4) {
            throw new NoWhenBranchMatchedException();
        }
        Qb qbE = d().c().e();
        if (qbE != null && str != null) {
            C2102bc c2102bcA = qbE.a(str);
            if (c2102bcA == null) {
                c2102bcA = qbE.e();
            }
            if (c2102bcA != null) {
                return new C2193gd(c2102bcA);
            }
        }
        throw new IllegalStateException("Error getting " + adFormat + " configurations");
    }

    public final List<Fd.c> c(LevelPlay.AdFormat adFormat) {
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        return h().d().a(adFormat);
    }

    public final List<C2514yc> d(LevelPlay.AdFormat adFormat) {
        Map<String, Fd.b> mapA;
        Set<String> setKeySet;
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        Fd.a aVar = h().d().a().get(adFormat);
        if (aVar != null && (mapA = aVar.a()) != null && (setKeySet = mapA.keySet()) != null) {
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(setKeySet, 10));
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                arrayList.add(d(adFormat, (String) it.next()));
            }
            List<C2514yc> listG0 = myobfuscated.Dk0.u.G0(myobfuscated.Dk0.w.t0(arrayList));
            if (listG0 != null) {
                return listG0;
            }
        }
        return EmptyList.INSTANCE;
    }

    public final List<C2514yc> d(LevelPlay.AdFormat adFormat, String str) {
        Map<String, Fd.b> mapA;
        Fd.b bVar;
        List<String> listA;
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        myobfuscated.Rk0.j.j(str, "adUnitId");
        Fd.a aVar = h().d().a().get(adFormat);
        if (aVar == null || (mapA = aVar.a()) == null || (bVar = mapA.get(str)) == null || (listA = bVar.a()) == null) {
            return EmptyList.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listA.iterator();
        while (it.hasNext()) {
            C2514yc c2514yc = h().e().a().get((String) it.next());
            if (c2514yc != null) {
                arrayList.add(c2514yc);
            }
        }
        return arrayList;
    }

    public final String j() {
        return h().a().b().c().a();
    }

    public final List<LevelPlayAdSize> k() {
        List<String> listA = h().a().c().b().a();
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listA, 10));
        Iterator<T> it = listA.iterator();
        while (it.hasNext()) {
            arrayList.add(LevelPlayAdSize.Companion.createAdSize$mediationsdk_release((String) it.next()));
        }
        return arrayList;
    }

    public final float l() {
        return h().a().c().b().b();
    }

    public final boolean m() {
        com.ironsource.mediationsdk.adquality.a aVarA = d().c().a();
        return aVarA != null && aVarA.b();
    }

    public final boolean n() {
        return h().a().b().e();
    }
}
