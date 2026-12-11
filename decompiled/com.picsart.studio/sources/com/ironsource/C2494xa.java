package com.ironsource;

import com.adjust.sdk.sig.C1231r;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.mediation.LevelPlayAdError;
import com.unity3d.mediation.LevelPlayAdInfo;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.ironsource.xa, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2494xa extends AbstractC2286m implements O2, InterfaceC2530za {
    private final C2341p0 b;
    private final J2 c;
    private final WeakReference<InterfaceC2522z2> d;
    private LevelPlayAdInfo e;
    private final InterfaceC2512ya f;

    public C2494xa(InterfaceC2522z2 interfaceC2522z2, C2341p0 c2341p0, J2 j2, W2 w2) {
        myobfuscated.Rk0.j.j(interfaceC2522z2, "listener");
        myobfuscated.Rk0.j.j(c2341p0, "adTools");
        myobfuscated.Rk0.j.j(j2, "bannerAdProperties");
        myobfuscated.Rk0.j.j(w2, "bannerViewContainer");
        this.b = c2341p0;
        this.c = j2;
        this.d = new WeakReference<>(interfaceC2522z2);
        this.e = n();
        this.f = Ua.a.a(c2341p0, w2, c2341p0.d(j2.c()), j2, this, m(), (64 & 64) != 0 ? new InterfaceC2345p4.a() : null);
    }

    private final L2 a(C2341p0 c2341p0, J2 j2, boolean z) {
        IronLog.INTERNAL.verbose();
        return new L2(c2341p0, M2.z.a(j2, l().a(), z), this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final L2 a(C2494xa c2494xa, boolean z) {
        myobfuscated.Rk0.j.j(c2494xa, "this$0");
        return c2494xa.a(c2494xa.b, c2494xa.c, z);
    }

    private final N2 m() {
        return new C1231r(this, 24);
    }

    private final LevelPlayAdInfo n() {
        String string = this.c.b().toString();
        myobfuscated.Rk0.j.i(string, "bannerAdProperties.adId.toString()");
        String strC = this.c.c();
        String string2 = this.c.a().toString();
        myobfuscated.Rk0.j.i(string2, "bannerAdProperties.adFormat.toString()");
        return new LevelPlayAdInfo(string, strC, string2, null, null, null, null, AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL, null);
    }

    public final void b() {
        this.f.b();
    }

    @Override // com.ironsource.InterfaceC2530za
    public void b(IronSourceError ironSourceError) {
        InterfaceC2522z2 interfaceC2522z2 = this.d.get();
        if (interfaceC2522z2 != null) {
            String string = this.c.b().toString();
            myobfuscated.Rk0.j.i(string, "bannerAdProperties.adId.toString()");
            interfaceC2522z2.a(new LevelPlayAdError(ironSourceError, string, this.c.c()));
        }
    }

    public final void c() {
        this.f.c();
    }

    public final void d() {
        this.f.d();
    }

    @Override // com.ironsource.InterfaceC2530za
    public void d(IronSourceError ironSourceError) {
        InterfaceC2522z2 interfaceC2522z2 = this.d.get();
        if (interfaceC2522z2 != null) {
            LevelPlayAdInfo levelPlayAdInfo = this.e;
            String string = this.c.b().toString();
            myobfuscated.Rk0.j.i(string, "bannerAdProperties.adId.toString()");
            interfaceC2522z2.a(levelPlayAdInfo, new LevelPlayAdError(ironSourceError, string, this.c.c()));
        }
    }

    @Override // com.ironsource.K0
    public void e() {
        onAdClicked();
    }

    public final void f() {
        this.f.f();
    }

    @Override // com.ironsource.O2
    public /* bridge */ /* synthetic */ myobfuscated.Ck0.w g() {
        o();
        return myobfuscated.Ck0.w.a;
    }

    @Override // com.ironsource.O2
    public /* bridge */ /* synthetic */ myobfuscated.Ck0.w h() {
        q();
        return myobfuscated.Ck0.w.a;
    }

    @Override // com.ironsource.InterfaceC2530za
    public void i() {
        InterfaceC2522z2 interfaceC2522z2 = this.d.get();
        if (interfaceC2522z2 != null) {
            interfaceC2522z2.a(this.e);
        }
    }

    @Override // com.ironsource.O2
    public /* bridge */ /* synthetic */ myobfuscated.Ck0.w j() {
        p();
        return myobfuscated.Ck0.w.a;
    }

    @Override // com.ironsource.InterfaceC2530za
    public void k() {
        InterfaceC2522z2 interfaceC2522z2 = this.d.get();
        if (interfaceC2522z2 != null) {
            interfaceC2522z2.c(this.e);
        }
    }

    public void o() {
        onAdLeftApplication();
    }

    @Override // com.ironsource.InterfaceC2530za
    public void onAdClicked() {
        InterfaceC2522z2 interfaceC2522z2 = this.d.get();
        if (interfaceC2522z2 != null) {
            interfaceC2522z2.d(this.e);
        }
    }

    @Override // com.ironsource.InterfaceC2530za
    public void onAdDisplayed(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.e = levelPlayAdInfo;
        InterfaceC2522z2 interfaceC2522z2 = this.d.get();
        if (interfaceC2522z2 != null) {
            interfaceC2522z2.b(this.e);
        }
    }

    @Override // com.ironsource.InterfaceC2530za
    public void onAdLeftApplication() {
        InterfaceC2522z2 interfaceC2522z2 = this.d.get();
        if (interfaceC2522z2 != null) {
            interfaceC2522z2.e(this.e);
        }
    }

    @Override // com.ironsource.InterfaceC2530za
    public void onAdLoaded(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.e = levelPlayAdInfo;
        InterfaceC2522z2 interfaceC2522z2 = this.d.get();
        if (interfaceC2522z2 != null) {
            interfaceC2522z2.a(levelPlayAdInfo, false);
        }
    }

    public void p() {
        k();
    }

    public void q() {
        i();
    }
}
