package com.ironsource;

import com.applovin.sdk.AppLovinEventTypes;
import com.ironsource.mediationsdk.IronSource;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;

/* JADX INFO: renamed from: com.ironsource.z5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2525z5 implements E0 {
    private final IronSource.a a;
    private final F0 b;
    private final List<E0> c;
    private final X8 d;
    private final C2531zb e;
    private final C2303mg f;
    private final T1 g;
    private final O h;
    private final C2375qg i;
    private final Tc j;

    public C2525z5(IronSource.a aVar, F0.b bVar, List<? extends E0> list, AbstractC2272l3 abstractC2272l3) {
        myobfuscated.Rk0.j.j(aVar, "adFormat");
        myobfuscated.Rk0.j.j(bVar, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        myobfuscated.Rk0.j.j(list, "eventsInterfaces");
        this.a = aVar;
        F0 f0 = new F0(aVar, bVar, this, abstractC2272l3);
        this.b = f0;
        this.c = myobfuscated.Dk0.u.J1(list);
        X8 x8 = f0.e;
        myobfuscated.Rk0.j.i(x8, "wrapper.init");
        this.d = x8;
        C2531zb c2531zb = f0.f;
        myobfuscated.Rk0.j.i(c2531zb, "wrapper.load");
        this.e = c2531zb;
        C2303mg c2303mg = f0.g;
        myobfuscated.Rk0.j.i(c2303mg, "wrapper.token");
        this.f = c2303mg;
        T1 t1 = f0.h;
        myobfuscated.Rk0.j.i(t1, "wrapper.auction");
        this.g = t1;
        O o = f0.i;
        myobfuscated.Rk0.j.i(o, "wrapper.adInteraction");
        this.h = o;
        C2375qg c2375qg = f0.j;
        myobfuscated.Rk0.j.i(c2375qg, "wrapper.troubleshoot");
        this.i = c2375qg;
        Tc tc = f0.k;
        myobfuscated.Rk0.j.i(tc, "wrapper.operational");
        this.j = tc;
    }

    public C2525z5(IronSource.a aVar, F0.b bVar, List list, AbstractC2272l3 abstractC2272l3, int i, myobfuscated.Rk0.d dVar) {
        this(aVar, bVar, (i & 4) != 0 ? EmptyList.INSTANCE : list, (i & 8) != 0 ? null : abstractC2272l3);
    }

    public final O a() {
        return this.h;
    }

    @Override // com.ironsource.E0
    public Map<String, Object> a(C0 c0) {
        myobfuscated.Rk0.j.j(c0, "event");
        HashMap map = new HashMap();
        Iterator<E0> it = this.c.iterator();
        while (it.hasNext()) {
            Map<String, Object> mapA = it.next().a(c0);
            myobfuscated.Rk0.j.i(mapA, "it.getEventsAdditionalDataMap(event)");
            map.putAll(mapA);
        }
        return map;
    }

    public final void a(E0 e0) {
        myobfuscated.Rk0.j.j(e0, "eventInterface");
        this.c.add(e0);
    }

    public final void a(boolean z) {
        if (z) {
            this.e.a(true);
        } else {
            if (z) {
                throw new NoWhenBranchMatchedException();
            }
            if (this.a == IronSource.a.BANNER) {
                this.e.d();
            } else {
                this.e.a(false);
            }
        }
    }

    public final T1 b() {
        return this.g;
    }

    public final List<E0> c() {
        return this.c;
    }

    public final X8 d() {
        return this.d;
    }

    public final C2531zb e() {
        return this.e;
    }

    public final Tc f() {
        return this.j;
    }

    public final C2303mg g() {
        return this.f;
    }

    public final C2375qg h() {
        return this.i;
    }
}
