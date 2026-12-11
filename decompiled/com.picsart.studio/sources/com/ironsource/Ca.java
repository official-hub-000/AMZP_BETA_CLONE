package com.ironsource;

import android.graphics.Rect;
import android.view.ViewTreeObserver;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.mediation.LevelPlayAdInfo;
import kotlin.jvm.internal.Lambda;
import myobfuscated.p040Bj.AbstractC2990t;

/* JADX INFO: loaded from: classes6.dex */
public final class Ca implements InterfaceC2512ya {
    private final C2341p0 a;
    private final W2 b;
    private final long c;
    private final long d;
    private final J2 e;
    private InterfaceC2530za f;
    private final N2 g;
    private final Ff h;
    private final InterfaceC2345p4 i;
    private final boolean j;
    private M0 k;
    private InterfaceC2520z0 l;
    private O2 m;
    private Ma n;

    public static final class a implements O2 {
        public a() {
        }

        public void a() {
            Ca.this.n().onAdLeftApplication();
        }

        public void b() {
            Ca.this.n().k();
        }

        public void c() {
            Ca.this.n().i();
        }

        @Override // com.ironsource.K0
        public void e() {
            Ca.this.n().onAdClicked();
        }

        @Override // com.ironsource.O2
        public /* bridge */ /* synthetic */ myobfuscated.Ck0.w g() {
            a();
            return myobfuscated.Ck0.w.a;
        }

        @Override // com.ironsource.O2
        public /* bridge */ /* synthetic */ myobfuscated.Ck0.w h() {
            c();
            return myobfuscated.Ck0.w.a;
        }

        @Override // com.ironsource.O2
        public /* bridge */ /* synthetic */ myobfuscated.Ck0.w j() {
            b();
            return myobfuscated.Ck0.w.a;
        }
    }

    public static final class b implements M0 {
        public b() {
        }

        @Override // com.ironsource.M0
        public final /* synthetic */ void a() {
            AbstractC2990t.a(this);
        }

        @Override // com.ironsource.M0
        public void a(IronSourceError ironSourceError) {
            Ca.this.m().a(ironSourceError);
        }

        @Override // com.ironsource.M0
        public void a(C2430u0 c2430u0) {
            myobfuscated.Rk0.j.j(c2430u0, "adUnitCallback");
            Ca.this.m().a(c2430u0);
        }

        @Override // com.ironsource.M0
        public final /* synthetic */ void b(C2430u0 c2430u0) {
            AbstractC2990t.b(this, c2430u0);
        }
    }

    public static final class c implements InterfaceC2520z0 {
        public c() {
        }

        @Override // com.ironsource.InterfaceC2520z0
        public void a(LevelPlayAdInfo levelPlayAdInfo) {
            myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
            Ca.this.n().onAdDisplayed(levelPlayAdInfo);
        }

        @Override // com.ironsource.InterfaceC2520z0
        public void c(IronSourceError ironSourceError) {
            Ca.this.n().d(ironSourceError);
        }
    }

    public static final class d extends Lambda implements myobfuscated.Qk0.a {
        final /* synthetic */ L2 b;
        final /* synthetic */ AbstractC2165f3 c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(L2 l2, AbstractC2165f3 abstractC2165f3) {
            super(0);
            this.b = l2;
            this.c = abstractC2165f3;
        }

        public final void a() {
            Ca.a(Ca.this, this.b, this.c, false, 4, (Object) null);
        }

        @Override // myobfuscated.Qk0.a
        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return myobfuscated.Ck0.w.a;
        }
    }

    public static final class e extends Lambda implements myobfuscated.Qk0.a {
        final /* synthetic */ L2 b;
        final /* synthetic */ Long c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(L2 l2, Long l) {
            super(0);
            this.b = l2;
            this.c = l;
        }

        public final void a() {
            Ca ca = Ca.this;
            ca.a((Ma) new Ga(ca, this.b, this.c));
        }

        @Override // myobfuscated.Qk0.a
        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return myobfuscated.Ck0.w.a;
        }
    }

    public static final class f implements ViewTreeObserver.OnGlobalLayoutListener {
        final /* synthetic */ L2 b;
        final /* synthetic */ AbstractC2165f3 c;
        final /* synthetic */ Long d;

        public static final class a extends Lambda implements myobfuscated.Qk0.a {
            final /* synthetic */ Ca a;
            final /* synthetic */ L2 b;
            final /* synthetic */ AbstractC2165f3 c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(Ca ca, L2 l2, AbstractC2165f3 abstractC2165f3) {
                super(0);
                this.a = ca;
                this.b = l2;
                this.c = abstractC2165f3;
            }

            public final void a() {
                Ca.a(this.a, this.b, this.c, false, 4, (Object) null);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return myobfuscated.Ck0.w.a;
            }
        }

        public static final class b extends Lambda implements myobfuscated.Qk0.a {
            final /* synthetic */ Ca a;
            final /* synthetic */ L2 b;
            final /* synthetic */ Long c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public b(Ca ca, L2 l2, Long l) {
                super(0);
                this.a = ca;
                this.b = l2;
                this.c = l;
            }

            public final void a() {
                Ca ca = this.a;
                ca.a((Ma) new Ga(ca, this.b, this.c));
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return myobfuscated.Ck0.w.a;
            }
        }

        public f(L2 l2, AbstractC2165f3 abstractC2165f3, Long l) {
            this.b = l2;
            this.c = abstractC2165f3;
            this.d = l;
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            if (Ca.this.k().getViewTreeObserver().isAlive()) {
                Ca.this.k().getViewTreeObserver().removeOnGlobalLayoutListener(this);
            }
            if (Ig.a(Ca.this.k(), new Rect())) {
                Ca.this.a().c(AbstractRunnableC2265ke.a.a(new a(Ca.this, this.b, this.c)));
            } else {
                Ca.this.a().c(AbstractRunnableC2265ke.a.a(new b(Ca.this, this.b, this.d)));
            }
        }
    }

    public Ca(C2341p0 c2341p0, W2 w2, long j, long j2, J2 j3, InterfaceC2530za interfaceC2530za, N2 n2, Ff ff, InterfaceC2345p4 interfaceC2345p4, boolean z) {
        myobfuscated.Rk0.j.j(c2341p0, "adTools");
        myobfuscated.Rk0.j.j(w2, "bannerContainer");
        myobfuscated.Rk0.j.j(j3, "bannerAdProperties");
        myobfuscated.Rk0.j.j(interfaceC2530za, "strategyListener");
        myobfuscated.Rk0.j.j(n2, "bannerAdUnitFactory");
        myobfuscated.Rk0.j.j(ff, "taskScheduler");
        myobfuscated.Rk0.j.j(interfaceC2345p4, "timeProvider");
        this.a = c2341p0;
        this.b = w2;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = interfaceC2530za;
        this.g = n2;
        this.h = ff;
        this.i = interfaceC2345p4;
        this.j = z;
        this.k = new b();
        this.l = new c();
        this.m = new a();
        this.n = new Ea(this, false, 2, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ Ca(C2341p0 c2341p0, W2 w2, long j, long j2, J2 j3, InterfaceC2530za interfaceC2530za, N2 n2, Ff ff, InterfaceC2345p4 interfaceC2345p4, boolean z, int i, myobfuscated.Rk0.d dVar) {
        Ff ef;
        if ((i & 128) != 0) {
            ef = new Ef(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
        } else {
            ef = ff;
        }
        this(c2341p0, w2, j, j2, j3, interfaceC2530za, n2, ef, interfaceC2345p4, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Ca ca, L2 l2, AbstractC2165f3 abstractC2165f3, Long l) {
        myobfuscated.Rk0.j.j(ca, "this$0");
        myobfuscated.Rk0.j.j(l2, "$currentAdUnit");
        myobfuscated.Rk0.j.j(abstractC2165f3, "$reloadReason");
        if (Ig.a(ca.b, new Rect())) {
            ca.a.c(AbstractRunnableC2265ke.a.a(ca.new d(l2, abstractC2165f3)));
        } else if (!ca.b.getViewTreeObserver().isAlive()) {
            ca.a.c(AbstractRunnableC2265ke.a.a(ca.new e(l2, l)));
        } else {
            ca.b.getViewTreeObserver().addOnGlobalLayoutListener(ca.new f(l2, abstractC2165f3, l));
        }
    }

    public static /* synthetic */ void a(Ca ca, L2 l2, AbstractC2165f3 abstractC2165f3, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = true;
        }
        ca.a(l2, abstractC2165f3, z);
    }

    private final void a(AbstractC2165f3 abstractC2165f3) {
        this.a.d().h().a(abstractC2165f3.c(), abstractC2165f3.b(), abstractC2165f3.a());
    }

    public final C2341p0 a() {
        return this.a;
    }

    public final void a(L2 l2, AbstractC2165f3 abstractC2165f3, Long l) {
        myobfuscated.Rk0.j.j(l2, "currentAdUnit");
        myobfuscated.Rk0.j.j(abstractC2165f3, "reloadReason");
        C2459vb.a(this.a, new myobfuscated.BM.f(this, l2, abstractC2165f3, l, 2), 0L, 2, null);
    }

    public final void a(L2 l2, AbstractC2165f3 abstractC2165f3, boolean z) {
        myobfuscated.Rk0.j.j(l2, "currentAdUnit");
        myobfuscated.Rk0.j.j(abstractC2165f3, "reloadReason");
        L2 l2A = this.g.a(false);
        Ja ja = new Ja(this, l2, l2A, this.i.a(), z);
        a(abstractC2165f3);
        this.n = ja;
        l2A.a(this.k);
    }

    public final void a(M0 m0) {
        myobfuscated.Rk0.j.j(m0, "<set-?>");
        this.k = m0;
    }

    public final void a(Ma ma) {
        myobfuscated.Rk0.j.j(ma, "<set-?>");
        this.n = ma;
    }

    public final void a(O2 o2) {
        myobfuscated.Rk0.j.j(o2, "<set-?>");
        this.m = o2;
    }

    public final void a(IronSourceError ironSourceError, L2 l2, AbstractC2165f3 abstractC2165f3, boolean z, boolean z2, Long l) {
        myobfuscated.Rk0.j.j(l2, "currentAdUnit");
        myobfuscated.Rk0.j.j(abstractC2165f3, "reloadReason");
        this.f.b(ironSourceError);
        if (z2) {
            this.n = new Ia(this, l2);
        } else if (z) {
            a(l2, abstractC2165f3, l);
        } else {
            a(l2, abstractC2165f3, this.j);
        }
    }

    public final void a(C2430u0 c2430u0, L2 l2, L2 l3, AbstractC2165f3 abstractC2165f3, boolean z, Long l) {
        myobfuscated.Ck0.w wVar;
        myobfuscated.Rk0.j.j(c2430u0, "adUnitCallback");
        myobfuscated.Rk0.j.j(l2, "currentAdUnit");
        myobfuscated.Rk0.j.j(abstractC2165f3, "reloadReason");
        l2.a(this.b.getViewBinder(), this.l);
        LevelPlayAdInfo levelPlayAdInfoC = c2430u0.c();
        if (levelPlayAdInfoC != null) {
            this.f.onAdLoaded(levelPlayAdInfoC);
            wVar = myobfuscated.Ck0.w.a;
        } else {
            wVar = null;
        }
        if (wVar == null) {
            IronLog.INTERNAL.error(C2341p0.a(this.a, "adInfo is null in handleLoadSuccess", (String) null, 2, (Object) null));
        }
        if (l3 != null) {
            l3.a(false);
        }
        if (z) {
            this.n = new Ia(this, l2);
        } else {
            a(l2, abstractC2165f3, l);
        }
    }

    public final void a(InterfaceC2520z0 interfaceC2520z0) {
        myobfuscated.Rk0.j.j(interfaceC2520z0, "<set-?>");
        this.l = interfaceC2520z0;
    }

    @Override // com.ironsource.InterfaceC2512ya
    public void a(InterfaceC2530za interfaceC2530za) {
        myobfuscated.Rk0.j.j(interfaceC2530za, "listener");
        this.f = interfaceC2530za;
    }

    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "message");
        this.a.d().h().f("Banner Reload Strategy - ".concat(str));
    }

    @Override // com.ironsource.InterfaceC2512ya
    public void b() {
        this.n.b();
    }

    public final void b(InterfaceC2530za interfaceC2530za) {
        myobfuscated.Rk0.j.j(interfaceC2530za, "<set-?>");
        this.f = interfaceC2530za;
    }

    @Override // com.ironsource.InterfaceC2512ya
    public void c() {
        this.n.c();
    }

    @Override // com.ironsource.InterfaceC2512ya
    public void d() {
        this.n.d();
    }

    public final O2 e() {
        return this.m;
    }

    @Override // com.ironsource.InterfaceC2512ya
    public void f() {
        this.n.f();
    }

    public final M0 g() {
        return this.k;
    }

    public final InterfaceC2520z0 h() {
        return this.l;
    }

    public final J2 i() {
        return this.e;
    }

    public final N2 j() {
        return this.g;
    }

    public final W2 k() {
        return this.b;
    }

    public final long l() {
        return this.c;
    }

    public final Ma m() {
        return this.n;
    }

    public final InterfaceC2530za n() {
        return this.f;
    }

    public final Ff o() {
        return this.h;
    }

    public final InterfaceC2345p4 p() {
        return this.i;
    }

    public final long q() {
        return this.d;
    }

    public final void r() {
        this.a.d().h().h("Banner view is not visible");
    }
}
