package com.picsart.studio.ads.lib;

import android.content.Context;
import com.amazon.aps.ads.model.ApsAdNetwork;
import com.amazon.device.ads.DTBAdNetworkInfo;
import com.amazon.device.ads.DTBAdRequest;
import com.amazon.device.ads.DTBAdSize;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinSdkUtils;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import myobfuscated.Bk.q;
import myobfuscated.p2071vv.C;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements myobfuscated.p061Ck.c {
    public static final /* synthetic */ int m = 0;
    public final Context a;
    public final myobfuscated.US.c b;
    public final String c;
    public myobfuscated.p061Ck.b d;
    public final String e;
    public f f;
    public String g;
    public final LinkedHashMap h;
    public DTBAdRequest i;
    public boolean j;
    public boolean k;
    public String l;

    public a(Context context, myobfuscated.US.c cVar, String str) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(cVar, IronSourceConstants.EVENTS_PROVIDER);
        myobfuscated.Rk0.j.j(str, "waterfallId");
        this.a = context;
        this.b = cVar;
        this.c = str;
        this.g = X3.g.e;
        this.h = new LinkedHashMap();
        this.l = "amazon: ";
        this.e = myobfuscated.S6.a.k("toString(...)");
        h hVar = h.a;
        if (h.b) {
            l();
        } else {
            HashMap map = com.picsart.studio.ads.c.p;
            C.B().m(new myobfuscated.AV.c(this, 0));
        }
    }

    @Override // myobfuscated.p061Ck.c
    public final boolean a() {
        f fVar = this.f;
        return myobfuscated.p890fD.a.E(fVar != null ? Boolean.valueOf(fVar.a()) : null);
    }

    @Override // myobfuscated.p061Ck.c
    public final boolean b() {
        f fVar = this.f;
        return myobfuscated.p890fD.a.E(fVar != null ? Boolean.valueOf(fVar.b()) : null);
    }

    public final void c() {
        StringBuilder sb = new StringBuilder("requesting amazon banner ad for slot: ");
        myobfuscated.US.c cVar = this.b;
        sb.append(cVar);
        sb.append(".slotId");
        myobfuscated.KL.a.a("a", sb.toString());
        String strC = cVar.c();
        Context context = this.a;
        if (strC == null || strC.length() == 0) {
            m(context, this.l + "Empty slot, ");
            f fVar = this.f;
            if (fVar != null) {
                fVar.d(this.k);
            }
            myobfuscated.KL.a.a("a", "amazon slot id is empty, requesting MAX");
            return;
        }
        HashMap map = com.picsart.studio.ads.c.p;
        if (!C.K(context)) {
            m(context, this.l + "no WebView provider, ");
            f fVar2 = this.f;
            if (fVar2 != null) {
                fVar2.d(this.k);
            }
            myobfuscated.KL.a.k("a", "amazon banner skipped: no WebView provider, requesting MAX");
            return;
        }
        q qVarK = myobfuscated.p2074vy.b.k();
        myobfuscated.KW.c.a.getClass();
        String lowerCase = myobfuscated.KW.b.b.toString().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        String strA = myobfuscated.p2074vy.b.k().a();
        String strD = myobfuscated.OV.b.d(myobfuscated.p2074vy.b.k().a);
        C3963a c3963aA = myobfuscated.p2348zg.a.a("banner_ad_request", "ad_sid", this.e, "memory_type", lowerCase);
        c3963aA.b(this.c, "waterfall_id");
        c3963aA.b(strA, "operator");
        c3963aA.b(strD, "radio_type");
        c3963aA.b("max+amazon", "mediator");
        myobfuscated.OV.b.c(qVarK.a).f(c3963aA);
        DTBAdRequest dTBAdRequest = new DTBAdRequest(context, new DTBAdNetworkInfo(ApsAdNetwork.MAX));
        this.i = dTBAdRequest;
        AppLovinSdkUtils.Size size = MaxAdFormat.BANNER.getSize();
        dTBAdRequest.setSizes(new DTBAdSize(size.getWidth(), size.getHeight(), cVar.c()));
        this.j = true;
        dTBAdRequest.loadAd(new myobfuscated.AV.e(this, dTBAdRequest));
    }

    @Override // myobfuscated.p061Ck.c
    public final void d(boolean z) {
        if (this.k == z) {
            return;
        }
        this.k = z;
        if (!z) {
            DTBAdRequest dTBAdRequest = this.i;
            if (dTBAdRequest != null) {
                dTBAdRequest.stop();
            }
        } else if (!isLoaded() && !isLoading() && !this.j) {
            c();
        }
        f fVar = this.f;
        if (fVar != null) {
            fVar.d(z);
        }
    }

    @Override // myobfuscated.p061Ck.c
    public final void destroy() {
        DTBAdRequest dTBAdRequest = this.i;
        if (dTBAdRequest != null) {
            dTBAdRequest.stop();
        }
        f fVar = this.f;
        if (fVar != null) {
            fVar.destroy();
        }
    }

    @Override // myobfuscated.p061Ck.c
    public final boolean e() {
        return this.k;
    }

    @Override // myobfuscated.p061Ck.c
    public final void f() {
        myobfuscated.p061Ck.b bVar = this.d;
        if (bVar != null) {
            bVar.f();
        }
    }

    @Override // myobfuscated.p061Ck.c
    public final void g(myobfuscated.p061Ck.b bVar) {
        this.d = bVar;
        f fVar = this.f;
        if (fVar != null) {
            fVar.g(bVar);
        }
    }

    @Override // myobfuscated.p061Ck.c
    public final String h() {
        f fVar = this.f;
        if (fVar != null) {
            return fVar.h();
        }
        return null;
    }

    @Override // myobfuscated.p061Ck.c
    public final void i() {
        f fVar = this.f;
        if (fVar != null) {
            fVar.i();
        }
    }

    @Override // myobfuscated.p061Ck.c
    public final boolean isLoaded() {
        f fVar = this.f;
        return myobfuscated.p890fD.a.E(fVar != null ? Boolean.valueOf(fVar.isLoaded()) : null);
    }

    @Override // myobfuscated.p061Ck.c
    public final boolean isLoading() {
        f fVar = this.f;
        return myobfuscated.p890fD.a.E(fVar != null ? Boolean.valueOf(fVar.isLoading()) : null);
    }

    @Override // myobfuscated.p061Ck.c
    public final void j(String str, WeakReference weakReference) {
        myobfuscated.CW.a.a("Show Amazon banner ad", null);
        f fVar = this.f;
        if (fVar != null) {
            fVar.j(str, weakReference);
        }
    }

    @Override // myobfuscated.p061Ck.c
    public final void k(Runnable runnable) {
        runnable.run();
    }

    public final void l() {
        if (!myobfuscated.AV.f.a) {
            HashMap map = com.picsart.studio.ads.c.p;
            Context context = this.a;
            if (C.K(context)) {
                com.picsart.coroutine.a.a(new AmazonSdk$init$1(context, new myobfuscated.AV.d(this, 0), null));
                return;
            }
        }
        c();
    }

    public final void m(Context context, String str) {
        LinkedHashMap linkedHashMap = this.h;
        linkedHashMap.put("amazon_message", str);
        f fVar = new f(context, this.c, this.e, linkedHashMap, this.b);
        this.f = fVar;
        fVar.r = this.g;
        fVar.g(this.d);
        fVar.d(false);
    }
}
