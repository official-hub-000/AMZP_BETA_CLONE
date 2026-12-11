package com.ironsource;

import android.app.Activity;
import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.ironsourceads.interstitial.InterstitialAdInfo;
import java.util.Map;

/* JADX INFO: renamed from: com.ironsource.w9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2475w9 implements InterfaceC2132d6 {
    private K9 a;
    private InterfaceC2108c0 b;
    private Z1 c;
    private InterfaceC2395s1 d;
    private InterfaceC2281lc e;
    private InterfaceC2214hg f;
    private M8 g;
    private M8.a h;
    private final Map<String, C2475w9> i;
    private InterstitialAdInfo j;
    private InterfaceC2493x9 k;

    public C2475w9(K9 k9, InterfaceC2108c0 interfaceC2108c0, Z1 z1, InterfaceC2395s1 interfaceC2395s1, InterfaceC2281lc interfaceC2281lc, InterfaceC2214hg interfaceC2214hg, M8 m8, M8.a aVar, Map<String, C2475w9> map) {
        myobfuscated.Rk0.j.j(k9, X3.i.p0);
        myobfuscated.Rk0.j.j(interfaceC2108c0, "adNetworkShow");
        myobfuscated.Rk0.j.j(z1, "auctionDataReporter");
        myobfuscated.Rk0.j.j(interfaceC2395s1, "analytics");
        myobfuscated.Rk0.j.j(interfaceC2281lc, "networkDestroyAPI");
        myobfuscated.Rk0.j.j(interfaceC2214hg, "threadManager");
        myobfuscated.Rk0.j.j(m8, "sessionDepthService");
        myobfuscated.Rk0.j.j(aVar, "sessionDepthServiceEditor");
        myobfuscated.Rk0.j.j(map, "retainer");
        this.a = k9;
        this.b = interfaceC2108c0;
        this.c = z1;
        this.d = interfaceC2395s1;
        this.e = interfaceC2281lc;
        this.f = interfaceC2214hg;
        this.g = m8;
        this.h = aVar;
        this.i = map;
        String strF = k9.f();
        myobfuscated.Rk0.j.i(strF, "adInstance.instanceId");
        String strE = this.a.e();
        myobfuscated.Rk0.j.i(strE, "adInstance.id");
        this.j = new InterstitialAdInfo(strF, strE);
        C2096b6 c2096b6 = new C2096b6();
        this.a.a(c2096b6);
        c2096b6.a(this);
    }

    public /* synthetic */ C2475w9(K9 k9, InterfaceC2108c0 interfaceC2108c0, Z1 z1, InterfaceC2395s1 interfaceC2395s1, InterfaceC2281lc interfaceC2281lc, InterfaceC2214hg interfaceC2214hg, M8 m8, M8.a aVar, Map map, int i, myobfuscated.Rk0.d dVar) {
        this(k9, interfaceC2108c0, z1, interfaceC2395s1, (i & 16) != 0 ? new C2299mc() : interfaceC2281lc, (i & 32) != 0 ? R7.a : interfaceC2214hg, (i & 64) != 0 ? Kb.u.d().s() : m8, (i & 128) != 0 ? Kb.u.a().i() : aVar, map);
    }

    private final void a(IronSourceError ironSourceError) {
        this.i.remove(this.j.getAdId());
        InterfaceC2270l1.a.a.a(new C2324o1.j(ironSourceError.getErrorCode()), new C2324o1.k(ironSourceError.getErrorMessage())).a(this.d);
        this.f.a(new myobfuscated.p040Bj.V(6, this, ironSourceError));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(C2475w9 c2475w9) {
        myobfuscated.Rk0.j.j(c2475w9, "this$0");
        InterfaceC2270l1.d.a.b().a(c2475w9.d);
        c2475w9.e.a(c2475w9.a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(C2475w9 c2475w9, IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(c2475w9, "this$0");
        myobfuscated.Rk0.j.j(ironSourceError, "$error");
        InterfaceC2493x9 interfaceC2493x9 = c2475w9.k;
        if (interfaceC2493x9 != null) {
            interfaceC2493x9.onAdInstanceDidFailedToShow(ironSourceError);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(C2475w9 c2475w9) {
        myobfuscated.Rk0.j.j(c2475w9, "this$0");
        InterfaceC2493x9 interfaceC2493x9 = c2475w9.k;
        if (interfaceC2493x9 != null) {
            interfaceC2493x9.onAdInstanceDidClick();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(C2475w9 c2475w9) {
        myobfuscated.Rk0.j.j(c2475w9, "this$0");
        InterfaceC2493x9 interfaceC2493x9 = c2475w9.k;
        if (interfaceC2493x9 != null) {
            interfaceC2493x9.onAdInstanceDidDismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d(C2475w9 c2475w9) {
        myobfuscated.Rk0.j.j(c2475w9, "this$0");
        InterfaceC2493x9 interfaceC2493x9 = c2475w9.k;
        if (interfaceC2493x9 != null) {
            interfaceC2493x9.onAdInstanceDidShow();
        }
    }

    public final void a() {
        myobfuscated.p040Bj.S.a(this.f, new myobfuscated.p040Bj.h0(this, 0), 0L, 2, null);
    }

    public final void a(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        this.i.put(this.j.getAdId(), this);
        if (!this.b.a(this.a)) {
            a(C2435u5.a.t());
        } else {
            InterfaceC2270l1.a.a.d(new InterfaceC2342p1[0]).a(this.d);
            this.b.a(activity, this.a);
        }
    }

    public final void a(InterfaceC2493x9 interfaceC2493x9) {
        this.k = interfaceC2493x9;
    }

    public final void a(InterstitialAdInfo interstitialAdInfo) {
        myobfuscated.Rk0.j.j(interstitialAdInfo, "<set-?>");
        this.j = interstitialAdInfo;
    }

    @Override // com.ironsource.InterfaceC2132d6
    public void a(String str) {
        a(C2435u5.a.c(new IronSourceError(0, str)));
    }

    public final InterstitialAdInfo b() {
        return this.j;
    }

    public final InterfaceC2493x9 c() {
        return this.k;
    }

    public final boolean d() {
        boolean zA = this.b.a(this.a);
        InterfaceC2270l1.a.a.a(zA).a(this.d);
        return zA;
    }

    public final void finalize() {
        a();
    }

    @Override // com.ironsource.InterfaceC2132d6
    public void onAdInstanceDidBecomeVisible() {
        InterfaceC2270l1.a.a.f(new InterfaceC2342p1[0]).a(this.d);
    }

    @Override // com.ironsource.InterfaceC2132d6
    public void onAdInstanceDidClick() {
        InterfaceC2270l1.a.a.a().a(this.d);
        this.f.a(new myobfuscated.p040Bj.h0(this, 2));
    }

    @Override // com.ironsource.InterfaceC2132d6
    public void onAdInstanceDidDismiss() {
        this.i.remove(this.j.getAdId());
        InterfaceC2270l1.a.a.a(new InterfaceC2342p1[0]).a(this.d);
        this.f.a(new myobfuscated.p040Bj.h0(this, 1));
    }

    @Override // com.ironsource.InterfaceC2132d6
    public void onAdInstanceDidReward(String str, int i) {
    }

    @Override // com.ironsource.InterfaceC2132d6
    public void onAdInstanceDidShow() {
        M8 m8 = this.g;
        IronSource.a aVar = IronSource.a.INTERSTITIAL;
        InterfaceC2270l1.a.a.b(new C2324o1.w(m8.a(aVar))).a(this.d);
        this.h.b(aVar);
        this.c.b("onAdInstanceDidShow");
        this.f.a(new myobfuscated.p040Bj.h0(this, 3));
    }
}
