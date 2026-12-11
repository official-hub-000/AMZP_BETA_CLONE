package com.vungle.ads.internal.presenter;

import android.content.Context;
import android.os.Handler;
import android.view.MotionEvent;
import com.iab.omid.library.vungle.adsession.AdSession;
import com.ironsource.O6;
import com.vungle.ads.AdConfig;
import com.vungle.ads.IndexHtmlError;
import com.vungle.ads.NetworkUnreachable;
import com.vungle.ads.VungleError;
import com.vungle.ads.WebViewError;
import com.vungle.ads.WebViewRenderProcessUnresponsive;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.m2;
import com.vungle.ads.internal.model.c1;
import com.vungle.ads.internal.model.h0;
import com.vungle.ads.internal.model.i3;
import com.vungle.ads.internal.model.p1;
import com.vungle.ads.internal.network.VungleApiClient;
import com.vungle.ads.internal.p0;
import com.vungle.ads.internal.privacy.PrivacyManager;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.u1;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;

/* JADX INFO: loaded from: classes9.dex */
public final class r implements com.vungle.ads.internal.ui.view.o, com.vungle.ads.internal.ui.view.p {
    public static final Map z = kotlin.collections.a.g(new Pair("checkpoint.0", Sdk.SDKMetric.SDKMetricType.AD_START_EVENT), new Pair("clickUrl", Sdk.SDKMetric.SDKMetricType.AD_CLICK_EVENT));
    public final com.vungle.ads.internal.ui.view.k a;
    public final h0 b;
    public final i3 c;
    public final com.vungle.ads.internal.ui.z d;
    public Executor e;
    public final com.vungle.ads.internal.omsdk.e f;
    public final com.vungle.ads.internal.platform.f g;
    public long h;
    public a i;
    public boolean j;
    public final AtomicBoolean k;
    public final AtomicBoolean l;
    public Long m;
    public String n;
    public final myobfuscated.Ck0.g o;
    public final myobfuscated.Ck0.g p;
    public final myobfuscated.Ck0.g q;
    public final myobfuscated.Ck0.g r;
    public z s;
    public y t;
    public final myobfuscated.Ck0.g u;
    public final myobfuscated.Ck0.g v;
    public boolean w;
    public final myobfuscated.Ck0.g x;
    public long y;

    public r(com.vungle.ads.internal.ui.view.k kVar, h0 h0Var, i3 i3Var, com.vungle.ads.internal.ui.z zVar, com.vungle.ads.internal.executor.j jVar, com.vungle.ads.internal.omsdk.e eVar, com.vungle.ads.internal.platform.f fVar) {
        myobfuscated.Rk0.j.j(kVar, "adWidget");
        myobfuscated.Rk0.j.j(h0Var, "advertisement");
        myobfuscated.Rk0.j.j(i3Var, "placement");
        myobfuscated.Rk0.j.j(zVar, "vungleWebClient");
        myobfuscated.Rk0.j.j(jVar, "executor");
        myobfuscated.Rk0.j.j(eVar, "omTracker");
        myobfuscated.Rk0.j.j(fVar, O6.H);
        this.a = kVar;
        this.b = h0Var;
        this.c = i3Var;
        this.d = zVar;
        this.e = jVar;
        this.f = eVar;
        this.g = fVar;
        this.k = new AtomicBoolean(false);
        this.l = new AtomicBoolean(false);
        Context context = kVar.getContext();
        myobfuscated.Rk0.j.i(context, "adWidget.context");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        this.o = kotlin.a.a(lazyThreadSafetyMode, new n(context));
        Context context2 = kVar.getContext();
        myobfuscated.Rk0.j.i(context2, "adWidget.context");
        this.p = kotlin.a.a(lazyThreadSafetyMode, new o(context2));
        Context context3 = kVar.getContext();
        myobfuscated.Rk0.j.i(context3, "adWidget.context");
        this.q = kotlin.a.a(lazyThreadSafetyMode, new p(context3));
        Context context4 = kVar.getContext();
        myobfuscated.Rk0.j.i(context4, "adWidget.context");
        this.r = kotlin.a.a(lazyThreadSafetyMode, new q(context4));
        this.u = kotlin.a.b(m.a);
        this.v = kotlin.a.b(new g(this));
        this.x = kotlin.a.b(new d(this));
    }

    public static final void c(r rVar) {
        myobfuscated.Rk0.j.j(rVar, "this$0");
        rVar.h();
    }

    public static final void d(r rVar) {
        myobfuscated.Rk0.j.j(rVar, "this$0");
        rVar.w = true;
    }

    public static final void e(r rVar) {
        myobfuscated.Rk0.j.j(rVar, "this$0");
        String strB = rVar.c.b();
        List list = null;
        com.vungle.ads.internal.network.m mVarA = ((VungleApiClient) rVar.o.getValue()).a(new p1(list, rVar.m, rVar.b.e(), strB, rVar.n, (c1) null, 67));
        if (mVarA != null) {
            mVarA.a(new j(rVar));
            return;
        }
        boolean z2 = com.vungle.ads.internal.util.u.a;
        com.vungle.ads.internal.util.t.b("MRAIDPresenter", "Invalid ri call.");
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Error RI API for placement: ");
        sbA.append(rVar.c.b());
        new NetworkUnreachable(sbA.toString()).setLogEntry$vungle_ads_release(rVar.b()).logErrorNoReturnValue$vungle_ads_release();
    }

    public final void a() {
        if (com.vungle.ads.internal.util.y.a()) {
            this.e.execute(new myobfuscated.hk0.a(this, 1));
        } else {
            h();
        }
        com.vungle.ads.internal.util.y.a(new e(this));
    }

    public final void a(int i) {
        long j;
        AdSession adSession;
        a aVar;
        boolean z2 = com.vungle.ads.internal.util.u.a;
        com.vungle.ads.internal.util.t.a("MRAIDPresenter", "detach()");
        boolean z3 = (i & 1) != 0;
        boolean z4 = (i & 2) != 0;
        com.vungle.ads.internal.ui.z zVar = this.d;
        zVar.q = null;
        zVar.o = null;
        if (!z3 && z4 && !this.k.getAndSet(true) && (aVar = this.i) != null) {
            aVar.a("end", null, this.c.a);
        }
        com.vungle.ads.internal.omsdk.e eVar = this.f;
        if (!eVar.b || (adSession = eVar.c) == null) {
            j = 0;
        } else {
            adSession.finish();
            j = com.vungle.ads.internal.omsdk.e.d;
        }
        eVar.b = false;
        eVar.c = null;
        this.a.a(j);
    }

    public final void a(MotionEvent motionEvent) {
        if (motionEvent != null) {
            boolean z2 = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.a("MRAIDPresenter", "user interaction");
            this.h = System.currentTimeMillis();
            ((p0) this.x.getValue()).a(motionEvent);
        }
    }

    public final void a(VungleError vungleError, boolean z2, String str) {
        boolean z3 = com.vungle.ads.internal.util.u.a;
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("handleWebViewException: ");
        sbA.append(vungleError.getLocalizedMessage());
        sbA.append(", fatal: ");
        sbA.append(z2);
        sbA.append(", errorMsg: ");
        sbA.append(str);
        com.vungle.ads.internal.util.t.b("MRAIDPresenter", sbA.toString());
        vungleError.setLogEntry$vungle_ads_release(b()).logErrorNoReturnValue$vungle_ads_release();
        if (z2) {
            a aVar = this.i;
            if (aVar != null) {
                aVar.a(vungleError, this.c.a);
            }
            a();
        }
    }

    public final void a(a aVar) {
        this.i = aVar;
    }

    public final void a(z zVar) {
        this.s = zVar;
    }

    public final void a(com.vungle.ads.internal.ui.k kVar) {
        this.t = kVar;
    }

    public final void a(String str) throws Throwable {
        Handler handler = com.vungle.ads.internal.util.y.a;
        com.vungle.ads.internal.util.y.a(new h(this));
        m2 m2Var = new m2(Sdk.SDKMetric.SDKMetricType.INLINE_INSTALL_STATUS);
        m2Var.c = 2L;
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        analyticsClient.a(m2Var, b(), str);
        analyticsClient.c(Sdk.SDKError.Reason.INLINE_INSTALL_ERROR, String.valueOf(str), b());
    }

    public final void a(boolean z2, String str) {
        myobfuscated.Rk0.j.j(str, "errorDesc");
        if (z2) {
            WebViewError webViewError = new WebViewError(str);
            webViewError.setLogEntry$vungle_ads_release(b()).logErrorNoReturnValue$vungle_ads_release();
            a aVar = this.i;
            if (aVar != null) {
                aVar.a(webViewError, this.c.a);
            }
            a();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:306:0x06bd  */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0238, code lost:
    
        if (r0 == null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x023a, code lost:
    
        r13 = r0.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x023e, code lost:
    
        r0 = com.vungle.ads.internal.util.r.a("url", r21);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0246, code lost:
    
        if (com.vungle.ads.internal.util.n.a(r0) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0248, code lost:
    
        new com.vungle.ads.InvalidCTAUrl(myobfuscated.A7.b.o("Invalid CTA Url (", r0, ')')).setLogEntry$vungle_ads_release(b()).logErrorNoReturnValue$vungle_ads_release();
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0260, code lost:
    
        com.vungle.ads.internal.ConfigManager.INSTANCE.getClass();
        r2 = com.vungle.ads.internal.ConfigManager.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0267, code lost:
    
        if (r2 == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0269, code lost:
    
        r2 = r2.q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x026b, code lost:
    
        if (r2 == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x026d, code lost:
    
        r2 = r2.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x026f, code lost:
    
        if (r2 == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0271, code lost:
    
        r2 = r2.booleanValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0276, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0277, code lost:
    
        if (r2 == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x027e, code lost:
    
        if (r19.h != 0) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0281, code lost:
    
        r2 = java.lang.System.currentTimeMillis() - r19.h;
        r4 = com.vungle.ads.internal.ConfigManager.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x028a, code lost:
    
        if (r4 == null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x028c, code lost:
    
        r4 = r4.q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x028e, code lost:
    
        if (r4 == null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0290, code lost:
    
        r4 = r4.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0292, code lost:
    
        if (r4 == null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0294, code lost:
    
        r7 = r4.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0299, code lost:
    
        r7 = Long.MAX_VALUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02a0, code lost:
    
        if (r2 <= r7) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x02a2, code lost:
    
        r18 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02a5, code lost:
    
        r18 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x02a7, code lost:
    
        if (r18 == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02a9, code lost:
    
        r19.h = 0;
        com.vungle.ads.internal.AnalyticsClient.a(com.vungle.ads.internal.AnalyticsClient.INSTANCE, new com.vungle.ads.internal.m2(com.vungle.ads.internal.protos.Sdk.SDKMetric.SDKMetricType.BANNER_AUTO_REDIRECT), b(), 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02be, code lost:
    
        r19.h = 0;
        r2 = r19.a.getContext();
        myobfuscated.Rk0.j.i(r2, "adWidget.context");
        r0 = com.vungle.ads.internal.util.l.a(r13, r0, r2, b(), new com.vungle.ads.internal.presenter.f(r13, r19));
        r2 = r19.i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02da, code lost:
    
        if (r2 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02dc, code lost:
    
        r2.a("open", "adClick", r19.c.b());
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02e5, code lost:
    
        if (r0 == false) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02e7, code lost:
    
        r0 = r19.i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02e9, code lost:
    
        if (r0 == null) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02eb, code lost:
    
        r0.a("open", "adLeftApplication", r19.c.b());
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x062e, code lost:
    
        if (r20.equals("action") == false) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0035, code lost:
    
        if (r20.equals("useCustomClose") == false) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x021a, code lost:
    
        if (r20.equals("open") == false) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0224, code lost:
    
        if (r20.equals("useCustomPrivacy") == false) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x022e, code lost:
    
        if (r20.equals("openNonMraid") == false) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0232, code lost:
    
        r0 = r19.b.c();
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(java.lang.String r20, myobfuscated.p1921tl0.y r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1808
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.vungle.ads.internal.presenter.r.a(java.lang.String, myobfuscated.tl0.y):boolean");
    }

    public final com.vungle.ads.internal.util.s b() {
        return (com.vungle.ads.internal.util.s) this.v.getValue();
    }

    public final com.vungle.ads.internal.network.r c() {
        return (com.vungle.ads.internal.network.r) this.r.getValue();
    }

    public final void d() {
        if (this.w) {
            this.a.a("javascript:window.vungle.mraidBridgeExt.requestMRAIDClose()");
        }
    }

    public final void e() {
        a(new WebViewRenderProcessUnresponsive("fatal=true"), true, null);
    }

    public final void f() {
        this.d.a();
    }

    /* JADX WARN: Code duplicated, block: B:77:0x014d  */
    public final void g() {
        int i;
        String strQ;
        String strN;
        String strP;
        String strO;
        boolean z2;
        IndexHtmlError indexHtmlError;
        int b;
        this.k.set(false);
        AdConfig adConfigJ = this.b.j();
        if (adConfigJ != null && (b = adConfigJ.getB()) > 0) {
            this.w = (b & 2) == 2;
        }
        AdConfig adConfigJ2 = this.b.j();
        Integer numValueOf = adConfigJ2 != null ? Integer.valueOf(adConfigJ2.getAdOrientation()) : null;
        if (numValueOf != null && numValueOf.intValue() == 0) {
            i = 7;
        } else {
            i = (numValueOf != null && numValueOf.intValue() == 1) ? 6 : 4;
        }
        this.a.setOrientation(i);
        this.f.a();
        this.d.a((com.vungle.ads.internal.ui.view.o) this);
        this.d.a((com.vungle.ads.internal.ui.view.p) this);
        this.d.b(false);
        if (!this.b.G()) {
            String str = this.b.i;
            File file = str != null ? new File(str) : null;
            if (file == null || !file.exists()) {
                Sdk.SDKError.Reason reason = Sdk.SDKError.Reason.AD_HTML_FAILED_TO_LOAD;
                StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Fail to load html ");
                sbA.append(file != null ? file.getPath() : null);
                indexHtmlError = new IndexHtmlError(reason, sbA.toString());
            } else {
                this.a.a(this.d, this.b.v());
                com.vungle.ads.internal.ui.view.k kVar = this.a;
                StringBuilder sbA2 = com.iab.omid.library.vungle.internal.l.a("file://");
                sbA2.append(file.getPath());
                kVar.a(sbA2.toString());
                indexHtmlError = null;
            }
            if (indexHtmlError != null) {
                indexHtmlError.setLogEntry$vungle_ads_release(b()).logErrorNoReturnValue$vungle_ads_release();
                a aVar = this.i;
                if (aVar != null) {
                    aVar.a(indexHtmlError, this.c.a);
                }
                a();
                return;
            }
        }
        this.m = Long.valueOf(System.currentTimeMillis());
        z zVar = this.s;
        this.n = zVar != null ? ((u1) zVar).r() : null;
        z zVar2 = this.s;
        if (zVar2 == null || (strQ = ((u1) zVar2).q()) == null) {
            strQ = "";
        }
        z zVar3 = this.s;
        if (zVar3 == null || (strN = ((u1) zVar3).n()) == null) {
            strN = "";
        }
        z zVar4 = this.s;
        if (zVar4 == null || (strP = ((u1) zVar4).p()) == null) {
            strP = "";
        }
        z zVar5 = this.s;
        if (zVar5 == null || (strO = ((u1) zVar5).o()) == null) {
            strO = "";
        }
        this.b.a(strQ, strN, strP, strO);
        ConfigManager.INSTANCE.getClass();
        if (ConfigManager.k()) {
            PrivacyManager.INSTANCE.getClass();
            if ("unknown".equals(PrivacyManager.b())) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        this.d.a(z2, ConfigManager.j(), ConfigManager.i(), ConfigManager.g(), ConfigManager.h());
        if (z2) {
            PrivacyManager.INSTANCE.getClass();
            PrivacyManager.a("opted_out_by_timeout", "vungle_modal", "");
        }
        int iA = this.b.a(Boolean.valueOf(this.c.j()));
        if (iA > 0) {
            ((com.vungle.ads.internal.util.o) this.u.getValue()).a(new myobfuscated.hk0.a(this, 0), iA);
        } else {
            this.w = true;
        }
        a aVar2 = this.i;
        if (aVar2 != null) {
            aVar2.a("start", null, this.c.b());
        }
    }

    public final void h() {
        Long l = this.m;
        if (l != null) {
            List listB = this.b.b("ad.close", String.valueOf(System.currentTimeMillis() - l.longValue()), String.valueOf(((com.vungle.ads.internal.platform.c) this.g).k()));
            if (listB != null) {
                Iterator it = listB.iterator();
                while (it.hasNext()) {
                    com.vungle.ads.internal.network.p pVar = new com.vungle.ads.internal.network.p((String) it.next());
                    pVar.i = "ad.close";
                    pVar.j = b();
                    c().a(pVar.a(), false);
                }
            }
        }
    }
}
