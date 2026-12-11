package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.logger.IronSourceError;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes6.dex */
public final class Kg implements G, Ug {
    private final V0 a;
    private final AbstractC2484x0 b;
    private final Sg c;
    private final InterfaceC2479wd d;
    private final F e;
    private final bh f;
    private final Ng g;
    private H h;
    private Vg i;
    private final List<B> j;
    private B k;
    private boolean l;
    private boolean m;
    private int n;

    public static final class a implements Og {
        public a() {
        }

        @Override // com.ironsource.Og
        public void a(int i, String str) {
            myobfuscated.Rk0.j.j(str, "errorReason");
            if (Kg.this.l) {
                return;
            }
            Kg.this.c.a(i, str);
        }

        @Override // com.ironsource.Og
        public void a(Pg pg) {
            boolean z;
            myobfuscated.Rk0.j.j(pg, "waterfallInstances");
            if (Kg.this.l) {
                return;
            }
            Kg kg = Kg.this;
            List<B> listB = pg.b();
            if ((listB instanceof Collection) && listB.isEmpty()) {
                z = false;
            } else {
                Iterator<T> it = listB.iterator();
                while (it.hasNext()) {
                    if (((B) it.next()).A()) {
                        z = true;
                    }
                }
                z = false;
            }
            kg.m = z;
            Kg.this.a(pg);
        }
    }

    public Kg(V0 v0, AbstractC2484x0 abstractC2484x0, boolean z, Sg sg, InterfaceC2479wd interfaceC2479wd, F f) {
        myobfuscated.Rk0.j.j(v0, "adTools");
        myobfuscated.Rk0.j.j(abstractC2484x0, "adUnitData");
        myobfuscated.Rk0.j.j(sg, "listener");
        this.a = v0;
        this.b = abstractC2484x0;
        this.c = sg;
        this.d = interfaceC2479wd;
        this.e = f;
        this.f = bh.a.a.a(z, this);
        this.g = Ng.d.a(v0, abstractC2484x0);
        this.j = new ArrayList();
    }

    public /* synthetic */ Kg(V0 v0, AbstractC2484x0 abstractC2484x0, boolean z, Sg sg, InterfaceC2479wd interfaceC2479wd, F f, int i, myobfuscated.Rk0.d dVar) {
        this(v0, abstractC2484x0, z, sg, (i & 16) != 0 ? null : interfaceC2479wd, (i & 32) != 0 ? null : f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a(Pg pg) {
        H hA = H.c.a(this.b, pg);
        this.h = hA;
        this.i = Vg.c.a(this.a, this.b, this.g.a(), pg, hA);
        j();
    }

    private final void c(B b) {
        if (this.l || i()) {
            if (!b.A()) {
                b.c();
                return;
            }
            InterfaceC2479wd interfaceC2479wd = this.d;
            if (interfaceC2479wd != null) {
                interfaceC2479wd.a(this.b.b().c(), false);
                return;
            }
            return;
        }
        F f = this.e;
        if (f != null) {
            b.a(f);
        }
        Vg vg = this.i;
        if (vg != null) {
            vg.a(b);
        }
        this.j.add(b);
        if (this.j.size() == 1) {
            Vg vg2 = this.i;
            if (vg2 != null) {
                vg2.b(b);
            }
            this.c.b(b);
            return;
        }
        H h = this.h;
        if (h == null || !h.a(b)) {
            return;
        }
        this.c.a(b);
    }

    private final List<B> f() {
        H.c cVarC;
        List<B> listD;
        H h = this.h;
        return (h == null || (cVarC = h.c()) == null || (listD = cVarC.d()) == null) ? EmptyList.INSTANCE : listD;
    }

    private final boolean i() {
        return this.k != null;
    }

    private final void j() {
        H h = this.h;
        H.b bVarD = h != null ? h.d() : null;
        if (bVarD == null || bVarD.e()) {
            this.c.a(IronSourceError.ERROR_CODE_NO_ADS_TO_SHOW, "Mediation No fill");
            return;
        }
        if (bVarD.f()) {
            Vg vg = this.i;
            if (vg != null) {
                vg.a();
                return;
            }
            return;
        }
        for (B b : bVarD.a()) {
            this.n++;
            if (b.A()) {
                this.m = false;
                b(b);
            } else {
                b.a(this);
            }
        }
    }

    @Override // com.ironsource.Ug
    public B a(int i) {
        List<B> listF = f();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listF) {
            if (((B) obj).x()) {
                arrayList.add(obj);
            }
        }
        return (B) myobfuscated.Dk0.u.R0(i, arrayList);
    }

    @Override // com.ironsource.Ug
    public void a() {
        IronLog.INTERNAL.verbose(C2341p0.a(this.a, "destroyReadyToShowInstances", (String) null, 2, (Object) null));
        if (this.j.isEmpty()) {
            return;
        }
        String strC = this.b.b().c();
        for (B b : this.j) {
            if (b.A()) {
                InterfaceC2479wd interfaceC2479wd = this.d;
                if (interfaceC2479wd != null) {
                    interfaceC2479wd.a(strC, false);
                }
            } else {
                b.c();
            }
        }
        this.j.clear();
        this.a.d().h().a();
    }

    @Override // com.ironsource.Ug
    public void a(B b) {
        myobfuscated.Rk0.j.j(b, C2361q2.p);
        this.k = b;
        this.j.remove(b);
    }

    public final void a(E e) {
        myobfuscated.Rk0.j.j(e, "adInstanceFactory");
        this.g.a(e, new a());
    }

    public final void a(K k, boolean z) {
        Vg vg;
        myobfuscated.Rk0.j.j(k, "adInstancePresenter");
        B bC = this.f.c();
        if (bC != null) {
            this.f.a(bC);
            if (!z && (vg = this.i) != null) {
                vg.a(bC, f());
            }
            bC.a(k);
        }
    }

    @Override // com.ironsource.G
    public void a(IronSourceError ironSourceError, B b) {
        myobfuscated.Rk0.j.j(ironSourceError, C2478wc.a.g);
        myobfuscated.Rk0.j.j(b, C2361q2.p);
        this.n--;
        if (this.l) {
            return;
        }
        j();
    }

    @Override // com.ironsource.G
    public void b(B b) {
        InterfaceC2479wd interfaceC2479wd;
        myobfuscated.Rk0.j.j(b, C2361q2.p);
        this.n--;
        c(b);
        if (this.n > 0 || !this.m || (interfaceC2479wd = this.d) == null) {
            return;
        }
        interfaceC2479wd.a(this.b.b().c(), false);
    }

    @Override // com.ironsource.Ug
    public boolean b() {
        return !this.j.isEmpty();
    }

    public final void c() {
        this.f.a();
    }

    public final void d() {
        this.l = true;
        B b = this.k;
        if (b != null) {
            b.b();
        }
    }

    public final void d(B b) {
        myobfuscated.Rk0.j.j(b, C2361q2.p);
        Vg vg = this.i;
        if (vg != null) {
            vg.a(b, this.b.l(), this.b.o());
        }
    }

    public final B e() {
        H.c cVarC;
        H h = this.h;
        if (h == null || (cVarC = h.c()) == null) {
            return null;
        }
        return cVarC.c();
    }

    public final Nd g() {
        return this.f.b();
    }

    public final boolean h() {
        Iterator<B> it = this.j.iterator();
        while (it.hasNext()) {
            if (it.next().B()) {
                return true;
            }
        }
        return false;
    }
}
