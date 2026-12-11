package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.webkit.URLUtil;

/* JADX INFO: renamed from: com.inmobi.media.wd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1938wd {
    public final C1964xd a;
    public long b;
    public String c;
    public String d;
    public final C1548hb e;

    public C1938wd(C1964xd c1964xd) {
        myobfuscated.Rk0.j.j(c1964xd, "landingPageModel");
        this.a = c1964xd;
        C1886ud c1886ud = new C1886ud(this);
        C1912vd c1912vd = new C1912vd(this);
        this.e = new C1548hb(c1964xd.a, new C1574ib(false, c1964xd.d.i, c1964xd.b.a.b.getCctEnabled(), 16), c1886ud, c1912vd, c1964xd.d, c1964xd.g, 128);
    }

    public final void a() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.b = jElapsedRealtime;
        InterfaceC1960x9 interfaceC1960x9 = this.a.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("PublisherViewClickHandler", "handleLandingPageUrl: viewTouchTimestamp=" + jElapsedRealtime + ", lastClickedAssetUrl=" + this.c);
        }
        String str = this.c;
        if (str != null) {
            a(str, this.d);
        }
    }

    public final void a(Intent intent) {
        C1964xd c1964xd = this.a;
        InterfaceC1960x9 interfaceC1960x9 = c1964xd.g;
        if (interfaceC1960x9 != null) {
            G g = c1964xd.b;
            ((C1986y9) interfaceC1960x9).a("PublisherViewClickHandler", "openEmbeddedBrowser: creativeId=" + g.e + ", placementId=" + g.a.a.a);
        }
        intent.putExtra("creativeId", this.a.b.e);
        intent.putExtra("impressionId", this.a.b.m.b);
        intent.putExtra("placementId", this.a.b.a.a.a);
        intent.putExtra("supportLockScreen", this.a.c);
        Context context = AbstractC1504fj.a;
        Context context2 = this.a.a;
        myobfuscated.Rk0.j.j(context2, "context");
        if (!(context2 instanceof Activity)) {
            intent.setFlags(268435456);
        }
        context2.startActivity(intent);
        InterfaceC1960x9 interfaceC1960x10 = this.a.g;
        if (interfaceC1960x10 != null) {
            ((C1986y9) interfaceC1960x10).a("PublisherViewClickHandler", "Embedded browser activity started");
        }
    }

    public final void a(String str, String str2) {
        InterfaceC1960x9 interfaceC1960x9 = this.a.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("PublisherViewClickHandler", "handleLandingPageUrl: processing url=" + str + ", isNetworkUrl=" + URLUtil.isNetworkUrl(str));
        }
        C1522gb c1522gbA = C1548hb.a(this.e, "nativeOpen", (String) null, str, (C1651lb) null, 24);
        InterfaceC1960x9 interfaceC1960x10 = this.a.g;
        if (interfaceC1960x10 != null) {
            ((C1986y9) interfaceC1960x10).a("PublisherViewClickHandler", myobfuscated.p1229k9.d.l("processOpenRequest result: ", c1522gbA.a));
        }
        if (c1522gbA.a == 1) {
            InterfaceC1960x9 interfaceC1960x11 = this.a.g;
            if (interfaceC1960x11 != null) {
                ((C1986y9) interfaceC1960x11).a("PublisherViewClickHandler", "Redirection resolved successfully");
                return;
            }
            return;
        }
        if (str2 == null) {
            InterfaceC1960x9 interfaceC1960x12 = this.a.g;
            if (interfaceC1960x12 != null) {
                ((C1986y9) interfaceC1960x12).b("PublisherViewClickHandler", "Landing Page Handling Failed - no fallback URL available");
                return;
            }
            return;
        }
        InterfaceC1960x9 interfaceC1960x13 = this.a.g;
        if (interfaceC1960x13 != null) {
            ((C1986y9) interfaceC1960x13).a("PublisherViewClickHandler", "Primary URL failed, trying fallback URL: ".concat(str2));
        }
        a(str2, null);
    }

    public final void b() {
        C1964xd c1964xd = this.a;
        InterfaceC1960x9 interfaceC1960x9 = c1964xd.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("PublisherViewClickHandler", "takeAction called, isLockScreen=" + c1964xd.b.a.a.g);
        }
        if (this.a.b.a.a.g) {
            a();
        }
    }

    public final void b(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "url");
        InterfaceC1960x9 interfaceC1960x9 = this.a.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("PublisherViewClickHandler", myobfuscated.S6.a.n("handleNativeAssetClickUrl: url=", str, ", fallbackUrl=", str2));
        }
        this.c = str;
        this.d = str2;
        C1964xd c1964xd = this.a;
        if (c1964xd.b.a.a.g) {
            InterfaceC1960x9 interfaceC1960x10 = c1964xd.g;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).a("PublisherViewClickHandler", "Lock screen ad clicked, firing callback only");
            }
            ((AbstractC1536h) this.a.f).a(kotlin.collections.a.a());
            return;
        }
        InterfaceC1960x9 interfaceC1960x11 = c1964xd.g;
        if (interfaceC1960x11 != null) {
            ((C1986y9) interfaceC1960x11).a("PublisherViewClickHandler", "Firing onAdClicked callback and handling landing page URL");
        }
        ((AbstractC1536h) this.a.f).a(kotlin.collections.a.a());
        a();
    }
}
