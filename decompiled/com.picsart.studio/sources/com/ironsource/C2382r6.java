package com.ironsource;

import android.app.Activity;
import com.adjust.sdk.sig.C1231r;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.mediation.LevelPlay;
import com.unity3d.mediation.LevelPlayAdInfo;
import com.unity3d.mediation.rewarded.LevelPlayReward;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Lambda;
import kotlin.time.DurationUnit;
import myobfuscated.b6.AbstractC4126c;

/* JADX INFO: renamed from: com.ironsource.r6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2382r6 implements InterfaceC2257k6 {
    private final Kb a;
    private final V0 b;
    private final AbstractC2484x0 c;
    private InterfaceC2436u6 d;
    private final myobfuscated.Qk0.e e;
    private final Ff f;
    private final InterfaceC2345p4 g;
    private C2275l6 h;
    private b i;
    private a j;
    private final Kg k;
    private Ff.a l;
    private Long m;

    /* JADX INFO: renamed from: com.ironsource.r6$a */
    public interface a {
        void a(C2382r6 c2382r6, IronSourceError ironSourceError);

        void a(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo);
    }

    /* JADX INFO: renamed from: com.ironsource.r6$b */
    public interface b {
        void a(C2382r6 c2382r6);

        void b(C2382r6 c2382r6, IronSourceError ironSourceError);

        void b(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo);

        void c(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo);
    }

    /* JADX INFO: renamed from: com.ironsource.r6$c */
    public /* synthetic */ class c {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[LevelPlay.AdFormat.values().length];
            try {
                iArr[LevelPlay.AdFormat.INTERSTITIAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[LevelPlay.AdFormat.REWARDED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            a = iArr;
        }
    }

    /* JADX INFO: renamed from: com.ironsource.r6$d */
    public static final class d implements Sg {
        public d() {
        }

        @Override // com.ironsource.Sg
        public void a(int i, String str) {
            Long lValueOf;
            myobfuscated.Rk0.j.j(str, "errorReason");
            Long l = C2382r6.this.m;
            if (l != null) {
                lValueOf = Long.valueOf(C2382r6.this.g.a() - l.longValue());
            } else {
                lValueOf = null;
            }
            C2382r6.this.b.d().e().a(lValueOf != null ? lValueOf.longValue() : 0L, i, str, C2382r6.this.c.u());
            b bVar = C2382r6.this.i;
            if (bVar != null) {
                bVar.b(C2382r6.this, new IronSourceError(i, str));
            }
        }

        @Override // com.ironsource.Sg
        public void a(B b) {
            myobfuscated.Rk0.j.j(b, C2361q2.p);
            C2382r6.this.b.d().a().e(C2382r6.this.c());
            C2382r6.this.h();
            b bVar = C2382r6.this.i;
            if (bVar != null) {
                bVar.c(C2382r6.this, b.e());
            }
        }

        @Override // com.ironsource.Sg
        public void b(B b) {
            Long lValueOf;
            myobfuscated.Rk0.j.j(b, C2361q2.p);
            Long l = C2382r6.this.m;
            if (l != null) {
                lValueOf = Long.valueOf(C2382r6.this.g.a() - l.longValue());
            } else {
                lValueOf = null;
            }
            C2382r6.this.b.d().e().a(lValueOf != null ? lValueOf.longValue() : 0L, C2382r6.this.c.u());
            C2382r6.this.h();
            b bVar = C2382r6.this.i;
            if (bVar != null) {
                bVar.b(C2382r6.this, b.e());
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.r6$e */
    public /* synthetic */ class e extends FunctionReferenceImpl implements myobfuscated.Qk0.e {
        public e(Object obj) {
            super(2, obj, C2382r6.class, "createAdInstance", "createAdInstance(Lcom/unity3d/mediation/internal/ads/controllers/adunits/adinstances/AdInstanceData;Lcom/unity3d/mediation/internal/ads/controllers/adunits/adinstances/AdInstancePayload;)Lcom/unity3d/mediation/internal/ads/controllers/adunits/adinstances/FullscreenAdInstance;", 0);
        }

        @Override // myobfuscated.Qk0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final C2239j6 invoke(C c, I i) {
            myobfuscated.Rk0.j.j(c, "p0");
            myobfuscated.Rk0.j.j(i, "p1");
            return ((C2382r6) this.receiver).a(c, i);
        }
    }

    /* JADX INFO: renamed from: com.ironsource.r6$f */
    public static final class f extends Lambda implements myobfuscated.Qk0.c {
        public static final f a = new f();

        public f() {
            super(1);
        }

        public final void a(C2382r6 c2382r6) {
            myobfuscated.Rk0.j.j(c2382r6, "$this$weak");
            b bVar = c2382r6.i;
            if (bVar != null) {
                bVar.a(c2382r6);
            }
            c2382r6.k.a();
        }

        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a((C2382r6) obj);
            return myobfuscated.Ck0.w.a;
        }
    }

    public C2382r6(Kb kb, V0 v0, AbstractC2484x0 abstractC2484x0, InterfaceC2436u6 interfaceC2436u6, Mg mg, myobfuscated.Qk0.e eVar, Ff ff, InterfaceC2345p4 interfaceC2345p4) {
        myobfuscated.Rk0.j.j(kb, "mediationServices");
        myobfuscated.Rk0.j.j(v0, "adUnitTools");
        myobfuscated.Rk0.j.j(abstractC2484x0, "adUnitData");
        myobfuscated.Rk0.j.j(interfaceC2436u6, "fullscreenListener");
        myobfuscated.Rk0.j.j(ff, "taskScheduler");
        myobfuscated.Rk0.j.j(interfaceC2345p4, "currentTimeProvider");
        this.a = kb;
        this.b = v0;
        this.c = abstractC2484x0;
        this.d = interfaceC2436u6;
        this.e = eVar;
        this.f = ff;
        this.g = interfaceC2345p4;
        this.k = a(mg);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ C2382r6(Kb kb, V0 v0, AbstractC2484x0 abstractC2484x0, InterfaceC2436u6 interfaceC2436u6, Mg mg, myobfuscated.Qk0.e eVar, Ff ff, InterfaceC2345p4 interfaceC2345p4, int i, myobfuscated.Rk0.d dVar) {
        this(kb, v0, abstractC2484x0, interfaceC2436u6, (i & 16) != 0 ? null : mg, (i & 32) != 0 ? null : eVar, (i & 64) != 0 ? new Ef(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0) : ff, (i & 128) != 0 ? new InterfaceC2345p4.a() : interfaceC2345p4);
    }

    private final Kg a(Mg mg) {
        Sg sgA = a();
        if (mg != null) {
            return mg.a(sgA, this);
        }
        return new Kg(this.b, this.c, Kb.u.c().h().u(), sgA, f(), this);
    }

    private final Sg a() {
        return new d();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C2239j6 a(C c2, I i) {
        return new C2239j6(new V0(this.b, F0.b.PROVIDER), c2, i);
    }

    private final void a(Nd nd) {
        if (nd == Nd.CAN_RECOVER || nd == Nd.NO_LOADED_ADS) {
            this.b.d().h().a(nd);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B b(C2382r6 c2382r6, C c2, I i) {
        myobfuscated.Rk0.j.j(c2382r6, "this$0");
        myobfuscated.Rk0.j.j(c2, "instanceData");
        myobfuscated.Rk0.j.j(i, "adInstancePayload");
        myobfuscated.Qk0.e eVar = c2382r6.e;
        if (eVar == null) {
            eVar = new e(c2382r6);
        }
        C2239j6 c2239j6 = (C2239j6) eVar.invoke(c2, i);
        c2239j6.a(c2382r6);
        return c2239j6;
    }

    private final LevelPlay.AdFormat b() {
        return this.c.b().e();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String c() {
        return this.c.l();
    }

    private final InterfaceC2479wd f() {
        int i = c.a[b().ordinal()];
        if (i == 1) {
            return this.a.B();
        }
        if (i != 2) {
            return null;
        }
        return this.a.F();
    }

    private final InterfaceC2334ob<myobfuscated.Ck0.w> g() {
        if (!this.k.h()) {
            return new InterfaceC2334ob.a(new IronSourceError(IronSourceError.ERROR_CODE_NO_ADS_TO_SHOW, "show called while ad unit is not ready to show"));
        }
        if (this.a.p().a(c(), b()).d()) {
            return new InterfaceC2334ob.a(new IronSourceError(IronSourceError.ERROR_PLACEMENT_CAPPED, myobfuscated.A7.b.p("placement ", c(), " is capped")));
        }
        return this.a.g().a(this.c.b().c()).d() ? new InterfaceC2334ob.a(new IronSourceError(IronSourceError.ERROR_AD_UNIT_CAPPED, myobfuscated.A7.b.p("adUnitId ", this.c.b().c(), " is capped"))) : new InterfaceC2334ob.b(myobfuscated.Ck0.w.a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void h() {
        Ff.a aVar = this.l;
        if (aVar != null) {
            aVar.a();
        }
        long jB = this.b.b(b());
        Ff ff = this.f;
        Ff.b bVarA = Gf.a(this, f.a);
        int i = myobfuscated.p652bl0.a.d;
        this.l = ff.a(bVarA, AbstractC4126c.m0(jB, DurationUnit.MILLISECONDS));
    }

    private final void i() {
        String strC = c();
        if (strC.length() > 0) {
            this.a.b().b(strC, b());
            G3 g3A = this.a.p().a(strC, b());
            if (g3A.d()) {
                this.b.d().a().b(strC, g3A.e());
            }
        }
    }

    public final void a(Activity activity, a aVar) {
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(aVar, "displayListener");
        IronLog ironLog = IronLog.INTERNAL;
        ironLog.verbose(C2341p0.a(this.b, (String) null, (String) null, 3, (Object) null));
        this.j = aVar;
        this.b.d().a().a(activity, c());
        InterfaceC2334ob<myobfuscated.Ck0.w> interfaceC2334obG = g();
        if (interfaceC2334obG instanceof InterfaceC2334ob.a) {
            IronSourceError ironSourceErrorB = ((InterfaceC2334ob.a) interfaceC2334obG).b();
            ironLog.verbose(C2341p0.a(this.b, ironSourceErrorB.getErrorMessage(), (String) null, 2, (Object) null));
            this.b.d().a().a(c(), ironSourceErrorB.getErrorCode(), ironSourceErrorB.getErrorMessage(), this.k.g());
            aVar.a(this, ironSourceErrorB);
            return;
        }
        Ff.a aVar2 = this.l;
        if (aVar2 != null) {
            aVar2.a();
        }
        C2275l6 c2275l6 = new C2275l6(activity);
        this.h = c2275l6;
        this.k.a((K) c2275l6, false);
    }

    @Override // com.ironsource.F
    public void a(B b2) {
        myobfuscated.Rk0.j.j(b2, C2361q2.p);
        this.b.d().a().a(c());
        this.d.e();
    }

    @Override // com.ironsource.F
    public void a(B b2, IronSourceError ironSourceError) {
        InterfaceC2479wd interfaceC2479wdF;
        myobfuscated.Rk0.j.j(b2, C2361q2.p);
        myobfuscated.Rk0.j.j(ironSourceError, C2478wc.a.g);
        IronLog.INTERNAL.verbose(C2341p0.a(this.b, ironSourceError.toString(), (String) null, 2, (Object) null));
        if (b2.A() && (interfaceC2479wdF = f()) != null) {
            interfaceC2479wdF.a(this.c.b().c(), true);
        }
        C2275l6 c2275l6 = this.h;
        Nd ndG = this.k.g();
        a(ndG);
        if (ndG == Nd.CAN_RECOVER && c2275l6 != null) {
            this.k.a((K) c2275l6, true);
            return;
        }
        this.k.c();
        this.h = null;
        this.b.d().a().a(c(), ironSourceError.getErrorCode(), ironSourceError.getErrorMessage(), ndG);
        a aVar = this.j;
        if (aVar != null) {
            aVar.a(this, ironSourceError);
        }
    }

    @Override // com.ironsource.InterfaceC2257k6
    public void a(C2239j6 c2239j6) {
        myobfuscated.Rk0.j.j(c2239j6, "fullscreenInstance");
        this.k.c();
        this.h = null;
        a aVar = this.j;
        if (aVar != null) {
            aVar.a(this, c2239j6.e());
        }
        i();
        this.a.l().b(this.c.b().c());
    }

    @Override // com.ironsource.InterfaceC2257k6
    public void a(C2239j6 c2239j6, LevelPlayReward levelPlayReward) {
        myobfuscated.Rk0.j.j(c2239j6, "fullscreenInstance");
        myobfuscated.Rk0.j.j(levelPlayReward, C2429u.j);
        IronLog.INTERNAL.verbose(C2341p0.a(this.b, c2239j6.q(), (String) null, 2, (Object) null));
        this.d.a(levelPlayReward);
    }

    public final void a(b bVar) {
        myobfuscated.Rk0.j.j(bVar, "loadListener");
        IronLog.INTERNAL.verbose(C2341p0.a(this.b, (String) null, (String) null, 3, (Object) null));
        this.i = bVar;
        this.m = Long.valueOf(this.g.a());
        this.b.a(new C2394s0(this.c.b()));
        C1231r c1231r = new C1231r(this, 23);
        this.b.d().e().a(this.c.u());
        this.k.a(c1231r);
    }

    public final void a(InterfaceC2436u6 interfaceC2436u6) {
        myobfuscated.Rk0.j.j(interfaceC2436u6, "<set-?>");
        this.d = interfaceC2436u6;
    }

    @Override // com.ironsource.F
    public void b(B b2) {
        myobfuscated.Rk0.j.j(b2, C2361q2.p);
        this.k.d(b2);
        this.b.d().a().g(c());
        this.a.i().b(com.unity3d.mediation.a.a(b()));
    }

    @Override // com.ironsource.InterfaceC2257k6
    public void b(C2239j6 c2239j6) {
        InterfaceC2479wd interfaceC2479wdF;
        myobfuscated.Rk0.j.j(c2239j6, "fullscreenInstance");
        if (c2239j6.A() && (interfaceC2479wdF = f()) != null) {
            interfaceC2479wdF.a(this.c.b().c(), true);
        }
        this.b.d().a().b(c());
        this.k.c();
        this.h = null;
        this.d.onClosed();
    }

    public final InterfaceC2436u6 d() {
        return this.d;
    }

    public final LevelPlayAdInfo e() {
        B bE = this.k.e();
        if (bE != null) {
            return bE.e();
        }
        return null;
    }

    public final void finalize() {
        IronLog.INTERNAL.verbose(C2341p0.a(this.b, "finalizing ad unit", (String) null, 2, (Object) null));
        Ff.a aVar = this.l;
        if (aVar != null) {
            aVar.a();
        }
    }
}
