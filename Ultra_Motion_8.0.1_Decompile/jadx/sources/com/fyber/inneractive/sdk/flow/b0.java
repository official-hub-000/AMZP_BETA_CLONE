package com.fyber.inneractive.sdk.flow;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.caoccao.javet.exceptions.JavetError;
import com.caoccao.javet.node.modules.NodeModuleProcess;
import com.fyber.inneractive.sdk.R;
import com.fyber.inneractive.sdk.activities.InneractiveInternalBrowserActivity;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.external.ImpressionData;
import com.fyber.inneractive.sdk.external.InneractiveAdRenderer;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.external.InneractiveAdSpot;
import com.fyber.inneractive.sdk.external.InneractiveAdViewEventsListenerWithImpressionData;
import com.fyber.inneractive.sdk.external.InneractiveFullscreenAdEventsListenerWithImpressionData;
import com.fyber.inneractive.sdk.external.InneractiveUnitController;
import com.fyber.inneractive.sdk.external.OnGlobalImpressionDataListener;
import com.fyber.inneractive.sdk.external.WebViewRendererProcessHasGoneError;
import com.fyber.inneractive.sdk.network.h1;
import com.fyber.inneractive.sdk.network.z0;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.g1;
import com.fyber.inneractive.sdk.util.y0;
import com.safedk.android.internal.special.SpecialsBridge;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public abstract class b0 implements InneractiveAdRenderer, InneractiveInternalBrowserActivity.InternalBrowserListener, com.fyber.inneractive.sdk.click.f, com.fyber.inneractive.sdk.web.t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InneractiveAdSpot f57363a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public x f57364b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InneractiveUnitController.EventsListener f57365c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f57366d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f57367e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f57368f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Runnable f57369g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public com.fyber.inneractive.sdk.click.r f57370h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public z f57371i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public View f57372j;

    public final boolean A() {
        com.fyber.inneractive.sdk.config.global.r rVar;
        x xVar = this.f57364b;
        if (xVar == null || (rVar = xVar.f57781c) == null || rVar.a(com.fyber.inneractive.sdk.config.global.features.c.class) == null) {
            return false;
        }
        com.fyber.inneractive.sdk.config.global.features.c cVar = (com.fyber.inneractive.sdk.config.global.features.c) this.f57364b.f57781c.a(com.fyber.inneractive.sdk.config.global.features.c.class);
        cVar.getClass();
        return new ArrayList(cVar.f57164c.values()).size() > 0;
    }

    public boolean B() {
        return false;
    }

    public boolean C() {
        x xVar = this.f57364b;
        if (xVar != null) {
            return xVar.b();
        }
        return true;
    }

    public boolean D() {
        return this instanceof com.fyber.inneractive.sdk.renderers.c0;
    }

    public final void E() {
        com.fyber.inneractive.sdk.response.e eVar;
        w();
        if (this.f57367e || this.f57365c == null) {
            return;
        }
        IAlog.a("%sCalling external interface onAdImpression", IAlog.a(this));
        this.f57365c.onAdImpression(this.f57363a);
        x xVar = this.f57364b;
        if (xVar != null && (eVar = xVar.f57780b) != null) {
            IAConfigManager iAConfigManager = IAConfigManager.f57062M;
            com.fyber.inneractive.sdk.config.x0 x0Var = iAConfigManager.f57099w;
            if (x0Var != null) {
                UnitDisplayType unitDisplayType = eVar.f60664n;
                ImpressionData impressionData = eVar.f60668r;
                x0Var.a(unitDisplayType, "LAST_DOMAIN_SHOWED", impressionData != null ? impressionData.getAdvertiserDomain() : null);
                x0Var.a(unitDisplayType, "LAST_APP_BUNDLE_ID", eVar.f60674x);
                if (this.f57364b.isVideoAd()) {
                    x0Var.a(unitDisplayType, new String[]{"LAST_VAST_SKIPED"}[0], "0");
                    x0Var.a(unitDisplayType, new String[]{"LAST_VAST_CLICKED_TYPE"}[0], "0");
                }
                x0Var.a(unitDisplayType, new String[]{"LAST_CLICKED"}[0], "0");
            }
            y0 y0Var = iAConfigManager.f57102z;
            com.fyber.inneractive.sdk.config.s0 s0Var = this.f57364b.f57782d;
            ImpressionData impressionData2 = eVar.f60668r;
            if (s0Var != null) {
                OnGlobalImpressionDataListener onGlobalImpressionDataListener = y0Var.f60863a;
                if (onGlobalImpressionDataListener != null) {
                    com.fyber.inneractive.sdk.config.r0 r0Var = (com.fyber.inneractive.sdk.config.r0) s0Var;
                    SpecialsBridge.fyberOnImpression(onGlobalImpressionDataListener, r0Var.f57218b, r0Var.f57217a, impressionData2);
                }
            } else {
                y0Var.getClass();
            }
            InneractiveUnitController.EventsListener eventsListener = this.f57365c;
            if (eventsListener instanceof InneractiveFullscreenAdEventsListenerWithImpressionData) {
                ((InneractiveFullscreenAdEventsListenerWithImpressionData) eventsListener).onAdImpression(this.f57363a, eVar.f60668r);
            } else if (eventsListener instanceof InneractiveAdViewEventsListenerWithImpressionData) {
                ((InneractiveAdViewEventsListenerWithImpressionData) eventsListener).onAdImpression(this.f57363a, eVar.f60668r);
            }
        }
        this.f57367e = true;
    }

    public final void F() {
        if (this.f57365c != null) {
            IAlog.a("%sCalling external interface onAdWillOpenExternalApp", IAlog.a(this));
            this.f57365c.onAdWillOpenExternalApp(this.f57363a);
        }
    }

    public void G() {
        View viewX = x();
        if (viewX == null || this.f57372j == null || viewX.getParent() == null || !(viewX.getParent() instanceof ViewGroup)) {
            return;
        }
        viewX.getLayoutParams();
        ((ViewGroup) viewX.getParent()).removeView(this.f57372j);
        e(this.f57372j);
        this.f57372j = null;
    }

    public final void H() {
        com.fyber.inneractive.sdk.response.e eVar;
        x xVar = this.f57364b;
        if (xVar == null || (eVar = xVar.f57780b) == null) {
            return;
        }
        String str = eVar.f60665o;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        IAlog.e("%sfiring rewarded completion!", IAlog.a(this));
        IAlog.d("AD_REWARDED_COMPLETION", new Object[0]);
        z0.b(str);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:108:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:110:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:62:0x0106  */
    /* JADX WARN: Code duplicated, block: B:66:0x0116  */
    /* JADX WARN: Code duplicated, block: B:69:0x011d  */
    /* JADX WARN: Code duplicated, block: B:72:0x012b A[LOOP:0: B:70:0x0125->B:72:0x012b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x013e  */
    /* JADX WARN: Code duplicated, block: B:78:0x014c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0195  */
    /* JADX WARN: Code duplicated, block: B:83:0x019b  */
    /* JADX WARN: Code duplicated, block: B:85:0x019e  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:99:0x01be  */
    public final com.fyber.inneractive.sdk.util.d0 a(Context context, String str, g1 g1Var, com.fyber.inneractive.sdk.util.g gVar, boolean z2, com.fyber.inneractive.sdk.click.o oVar) {
        String queryParameter;
        String strReplace;
        boolean z3;
        String str2;
        com.fyber.inneractive.sdk.click.r rVar;
        x xVar;
        com.fyber.inneractive.sdk.web.v0 v0VarA;
        x xVar2;
        boolean z4;
        x xVar3;
        com.fyber.inneractive.sdk.click.r rVar2;
        x xVar4;
        com.fyber.inneractive.sdk.ignite.m mVar;
        InneractiveAdSpot inneractiveAdSpot;
        String localUniqueId;
        com.fyber.inneractive.sdk.response.e eVar;
        Iterator it;
        h1 h1Var;
        com.fyber.inneractive.sdk.util.z0 z0Var;
        com.fyber.inneractive.sdk.config.e eVar2;
        boolean z5;
        com.fyber.inneractive.sdk.response.e eVar3;
        if (!z2 && (!this.f57368f || this.f57366d)) {
            String str3 = this.f57366d ? "external/browser is already open" : "click is in grace period";
            IAlog.a("InneractiveAdRendererImpl: openClickThroughUrl - %s", str3);
            return new com.fyber.inneractive.sdk.util.d0(com.fyber.inneractive.sdk.util.g0.FAILED, new Exception(str3));
        }
        if (context != null) {
            IAlog.a("%sBlocking clicks until grace has ended", IAlog.a(this));
            this.f57368f = false;
            Runnable runnable = this.f57369g;
            if (runnable != null) {
                com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(runnable);
            }
            a0 a0Var = new a0(this);
            this.f57369g = a0Var;
            com.fyber.inneractive.sdk.util.r.f60828b.postDelayed(a0Var, 1000L);
        }
        float f3 = g1Var.f60800a;
        c(z2);
        if (TextUtils.isEmpty(str)) {
            IAlog.a("InneractiveAdRendererImpl: openClickThroughUrl - is empty", new Object[0]);
            return new com.fyber.inneractive.sdk.util.d0(com.fyber.inneractive.sdk.util.g0.FAILED, new Exception("empty url"));
        }
        x xVar5 = this.f57364b;
        if (xVar5 != null && (eVar3 = xVar5.f57780b) != null && eVar3.a()) {
            com.fyber.inneractive.sdk.ignite.h hVar = IAConfigManager.f57062M.f57068D;
            if (hVar.f57818f) {
                hVar.a((gm.j) null);
            }
        }
        this.f57371i = new z(this, g1Var, gVar, oVar);
        if (TextUtils.isEmpty(str)) {
            queryParameter = null;
        } else {
            Uri uri = Uri.parse(str);
            String scheme = uri.getScheme();
            String host = uri.getHost();
            if (scheme == null || !scheme.equals("fybernativebrowser") || host == null || !host.equals("navigate")) {
                queryParameter = null;
            } else {
                queryParameter = uri.getQueryParameter("url");
            }
        }
        String scheme2 = !TextUtils.isEmpty(str) ? Uri.parse(str).getScheme() : null;
        if (TextUtils.isEmpty(queryParameter)) {
            strReplace = str;
            if (!strReplace.contains("FYBER_OPEN_BROWSER")) {
                z3 = true;
            }
            if (strReplace.contains("[IS_CTA_CLICK]")) {
                if (B() || gVar != com.fyber.inneractive.sdk.util.g.VIDEO_CTA) {
                    z5 = false;
                } else {
                    z5 = true;
                }
                strReplace = strReplace.replace("[IS_CTA_CLICK]", String.valueOf(z5));
            }
            str2 = strReplace;
            if (x() != null) {
                v();
            }
            rVar = this.f57370h;
            if (rVar != null) {
                rVar.f57053f = true;
                it = rVar.f57057j.iterator();
                while (it.hasNext()) {
                    ((com.fyber.inneractive.sdk.click.a) it.next()).a();
                }
                rVar.f57057j.clear();
                h1Var = rVar.f57056i;
                if (h1Var != null) {
                    h1Var.f58117a = true;
                }
                z0Var = rVar.f57048a;
                z0Var.f60867c = false;
                eVar2 = IAConfigManager.f57062M.f57099w.f57295b;
                if (eVar2 != null) {
                    eVar2.f57124a.remove(z0Var);
                }
                rVar.f57052e = null;
                this.f57370h = null;
            }
            com.fyber.inneractive.sdk.click.r rVar3 = new com.fyber.inneractive.sdk.click.r(z3, this.f57364b);
            rVar3.f57057j.addAll(Arrays.asList(new com.fyber.inneractive.sdk.click.i(!z3, scheme2), new com.fyber.inneractive.sdk.click.g(this, g1Var, gVar), new com.fyber.inneractive.sdk.click.d(), new com.fyber.inneractive.sdk.click.h(), new com.fyber.inneractive.sdk.click.l()));
            this.f57370h = rVar3;
            xVar = this.f57364b;
            if (xVar != null) {
                v0VarA = xVar.a();
            } else {
                v0VarA = null;
            }
            if (v0VarA != null) {
                v0VarA.f61021i = this;
            }
            xVar2 = this.f57364b;
            if (xVar2 == null && xVar2.a(g1Var.f60802c, gVar)) {
                z4 = true;
            } else {
                z4 = false;
            }
            xVar3 = this.f57364b;
            if (xVar3 != null && xVar3.f57780b != null) {
                xVar3.e();
            }
            rVar2 = this.f57370h;
            if (rVar2 != null) {
                z zVar = this.f57371i;
                xVar4 = this.f57364b;
                if (xVar4 != null || (eVar = xVar4.f57780b) == null) {
                    mVar = com.fyber.inneractive.sdk.ignite.m.NONE;
                } else {
                    mVar = eVar.f60645E;
                }
                com.fyber.inneractive.sdk.ignite.m mVar2 = mVar;
                inneractiveAdSpot = this.f57363a;
                if (inneractiveAdSpot != null) {
                    localUniqueId = inneractiveAdSpot.getLocalUniqueId();
                } else {
                    localUniqueId = null;
                }
                rVar2.a(context, str2, zVar, v0VarA, z4, mVar2, localUniqueId);
            }
            com.fyber.inneractive.sdk.util.g0 g0Var = com.fyber.inneractive.sdk.util.g0.OPEN_IN_EXTERNAL_APPLICATION;
            context.getClass();
            return new com.fyber.inneractive.sdk.util.d0(g0Var, null);
        }
        strReplace = queryParameter;
        z3 = false;
        if (strReplace.contains("[IS_CTA_CLICK]")) {
            if (B()) {
                z5 = false;
            } else {
                z5 = false;
            }
            strReplace = strReplace.replace("[IS_CTA_CLICK]", String.valueOf(z5));
        }
        str2 = strReplace;
        if (x() != null) {
            v();
        }
        rVar = this.f57370h;
        if (rVar != null) {
            rVar.f57053f = true;
            it = rVar.f57057j.iterator();
            while (it.hasNext()) {
                ((com.fyber.inneractive.sdk.click.a) it.next()).a();
            }
            rVar.f57057j.clear();
            h1Var = rVar.f57056i;
            if (h1Var != null) {
                h1Var.f58117a = true;
            }
            z0Var = rVar.f57048a;
            z0Var.f60867c = false;
            eVar2 = IAConfigManager.f57062M.f57099w.f57295b;
            if (eVar2 != null) {
                eVar2.f57124a.remove(z0Var);
            }
            rVar.f57052e = null;
            this.f57370h = null;
        }
        com.fyber.inneractive.sdk.click.r rVar4 = new com.fyber.inneractive.sdk.click.r(z3, this.f57364b);
        rVar4.f57057j.addAll(Arrays.asList(new com.fyber.inneractive.sdk.click.i(!z3, scheme2), new com.fyber.inneractive.sdk.click.g(this, g1Var, gVar), new com.fyber.inneractive.sdk.click.d(), new com.fyber.inneractive.sdk.click.h(), new com.fyber.inneractive.sdk.click.l()));
        this.f57370h = rVar4;
        xVar = this.f57364b;
        if (xVar != null) {
            v0VarA = xVar.a();
        } else {
            v0VarA = null;
        }
        if (v0VarA != null) {
            v0VarA.f61021i = this;
        }
        xVar2 = this.f57364b;
        if (xVar2 == null) {
            z4 = false;
        } else {
            z4 = false;
        }
        xVar3 = this.f57364b;
        if (xVar3 != null) {
            xVar3.e();
        }
        rVar2 = this.f57370h;
        if (rVar2 != null) {
            z zVar2 = this.f57371i;
            xVar4 = this.f57364b;
            if (xVar4 != null) {
                mVar = com.fyber.inneractive.sdk.ignite.m.NONE;
            } else {
                mVar = com.fyber.inneractive.sdk.ignite.m.NONE;
            }
            com.fyber.inneractive.sdk.ignite.m mVar3 = mVar;
            inneractiveAdSpot = this.f57363a;
            if (inneractiveAdSpot != null) {
                localUniqueId = inneractiveAdSpot.getLocalUniqueId();
            } else {
                localUniqueId = null;
            }
            rVar2.a(context, str2, zVar2, v0VarA, z4, mVar3, localUniqueId);
        }
        com.fyber.inneractive.sdk.util.g0 g0Var2 = com.fyber.inneractive.sdk.util.g0.OPEN_IN_EXTERNAL_APPLICATION;
        context.getClass();
        return new com.fyber.inneractive.sdk.util.d0(g0Var2, null);
    }

    @Override // com.fyber.inneractive.sdk.click.f
    public final void a(com.fyber.inneractive.sdk.click.b bVar, g1 g1Var, com.fyber.inneractive.sdk.util.g gVar) {
        b(bVar, g1Var, gVar);
    }

    public final void a(WebViewRendererProcessHasGoneError webViewRendererProcessHasGoneError) {
        String simpleName = webViewRendererProcessHasGoneError.getClass().getSimpleName();
        String message = webViewRendererProcessHasGoneError.getMessage();
        x xVar = this.f57364b;
        com.fyber.inneractive.sdk.network.z.a(simpleName, message, xVar != null ? xVar.f57779a : null, xVar != null ? xVar.f57780b : null);
        if (this.f57365c != null) {
            IAlog.a("%sCalling external interface onAdEnteredErrorState: %s", IAlog.a(this), webViewRendererProcessHasGoneError.getMessage());
            this.f57365c.onAdEnteredErrorState(this.f57363a, webViewRendererProcessHasGoneError);
        }
    }

    public final void a(String str, com.fyber.inneractive.sdk.click.q qVar) {
        JSONArray jSONArrayB;
        com.fyber.inneractive.sdk.response.e eVar;
        InneractiveAdRequest inneractiveAdRequest;
        x xVar = this.f57364b;
        if (xVar != null) {
            eVar = xVar.f57780b;
            inneractiveAdRequest = xVar.f57779a;
            com.fyber.inneractive.sdk.config.global.r rVar = xVar.f57781c;
            jSONArrayB = rVar != null ? rVar.b() : null;
        } else {
            jSONArrayB = null;
            eVar = null;
            inneractiveAdRequest = null;
        }
        com.fyber.inneractive.sdk.network.u uVar = com.fyber.inneractive.sdk.network.u.EXTERNAL_BROWSER_OPENED;
        com.fyber.inneractive.sdk.network.w wVar = new com.fyber.inneractive.sdk.network.w(eVar);
        wVar.f58161c = uVar;
        wVar.f58159a = inneractiveAdRequest;
        wVar.f58162d = jSONArrayB;
        wVar.a("url", str).a("fallback", (qVar == com.fyber.inneractive.sdk.click.q.OPENED_USING_CHROME_NAVIGATE || qVar == com.fyber.inneractive.sdk.click.q.OPENED_IN_EXTERNAL_BROWSER) ? "chrome" : "na").a((String) null);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:77:0x0171  */
    /* JADX WARN: Code duplicated, block: B:98:0x01b2  */
    public final void b(com.fyber.inneractive.sdk.click.b bVar, g1 g1Var, com.fyber.inneractive.sdk.util.g gVar) {
        boolean z2;
        boolean z3;
        com.fyber.inneractive.sdk.config.global.r rVar;
        com.fyber.inneractive.sdk.config.global.r rVar2;
        com.fyber.inneractive.sdk.config.global.r rVar3;
        x xVar = this.f57364b;
        InneractiveAdRequest inneractiveAdRequest = xVar != null ? xVar.f57779a : null;
        com.fyber.inneractive.sdk.response.e eVar = xVar != null ? xVar.f57780b : null;
        JSONArray jSONArrayB = (xVar == null || (rVar3 = xVar.f57781c) == null) ? null : rVar3.b();
        com.fyber.inneractive.sdk.network.u uVar = com.fyber.inneractive.sdk.network.u.FYBER_SUCCESS_CLICK;
        com.fyber.inneractive.sdk.network.w wVar = new com.fyber.inneractive.sdk.network.w(eVar);
        wVar.f58161c = uVar;
        wVar.f58159a = inneractiveAdRequest;
        wVar.f58162d = jSONArrayB;
        com.fyber.inneractive.sdk.network.x xVar2 = new com.fyber.inneractive.sdk.network.x();
        int iZ = z();
        int iY = y();
        long j2 = bVar.f57019e;
        if (j2 != 0) {
            xVar2.a(Long.valueOf(j2), "time_passed");
        }
        JSONArray jSONArray = new JSONArray();
        for (com.fyber.inneractive.sdk.click.j jVar : bVar.f57020f) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("url", jVar.f57037a);
                jSONObject.put("success", jVar.f57038b);
                jSONObject.put("opened_by", jVar.f57039c);
                jSONObject.put(JavetError.PARAMETER_REASON, jVar.f57040d);
            } catch (Exception unused) {
            }
            jSONArray.put(jSONObject);
        }
        xVar2.a(jSONArray, "urls");
        xVar2.a(gVar, "origin");
        if (gVar == com.fyber.inneractive.sdk.util.g.FMP_ENDCARD) {
            xVar2.a(gVar.a(), NodeModuleProcess.PROPERTY_VERSION);
        }
        if (g1Var != null && g1Var.f60802c) {
            xVar2.a(Boolean.TRUE, "is_auto_click");
        }
        if (g1Var != null) {
            if (g1Var.f60800a > 0.0f && g1Var.f60801b > 0.0f) {
                int iB = C() ? iZ : com.fyber.inneractive.sdk.util.o.b(iZ);
                float f3 = iB == 0 ? 0.0f : g1Var.f60800a / iB;
                int iB2 = C() ? iY : com.fyber.inneractive.sdk.util.o.b(iY);
                float f4 = iB2 != 0 ? g1Var.f60801b / iB2 : 0.0f;
                IAlog.a("Point location -  x - %.2f , y- %.2f", Float.valueOf(f3), Float.valueOf(f4));
                C();
                Locale locale = Locale.ENGLISH;
                com.fyber.inneractive.sdk.network.x xVarA = xVar2.a(String.format(locale, "%.2f", Float.valueOf(f3)), "td_x");
                C();
                xVarA.a(String.format(locale, "%.2f", Float.valueOf(f4)), "td_y");
            }
        }
        boolean z4 = true;
        if (C() || D()) {
            xVar2.a(com.fyber.inneractive.sdk.util.o.c() == 1 ? TtmlNode.TAG_P : CmcdData.STREAM_TYPE_LIVE, "o");
        } else if (iZ > 0 || iY > 0) {
            xVar2.a(Integer.valueOf(iZ), "b_w");
            xVar2.a(Integer.valueOf(iY), "b_h");
        }
        x xVar3 = this.f57364b;
        com.fyber.inneractive.sdk.config.global.features.d dVar = (xVar3 == null || (rVar2 = xVar3.f57781c) == null) ? null : (com.fyber.inneractive.sdk.config.global.features.d) rVar2.a(com.fyber.inneractive.sdk.config.global.features.d.class);
        if (dVar == null) {
            z2 = false;
        } else {
            com.fyber.inneractive.sdk.model.vast.a aVar = dVar.f57162e;
            if (aVar != null ? aVar.f57903d : false) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        if (!z2) {
            z4 = false;
        } else if (!com.fyber.inneractive.sdk.util.g.DEFAULT_ENDCARD.equals(gVar) && !com.fyber.inneractive.sdk.util.g.VIDEO_CTA.equals(gVar)) {
            if (com.fyber.inneractive.sdk.util.g.VIDEO_CLICK.equals(gVar)) {
                x xVar4 = this.f57364b;
                com.fyber.inneractive.sdk.config.global.features.v vVar = (xVar4 == null || (rVar = xVar4.f57781c) == null) ? null : (com.fyber.inneractive.sdk.config.global.features.v) rVar.a(com.fyber.inneractive.sdk.config.global.features.v.class);
                if (vVar == null) {
                    z3 = false;
                } else {
                    Boolean boolC = vVar.c("show_cta");
                    if (boolC != null ? boolC.booleanValue() : true) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                }
                if (!z3) {
                    z4 = false;
                }
            } else {
                z4 = false;
            }
        }
        if (z4) {
            xVar2.a(IAConfigManager.f57062M.f57091o, "cta_lng");
        }
        wVar.f58164f.put(xVar2.f58166a);
        wVar.a((String) null);
    }

    public final Context c(View view) {
        View view2;
        View[] viewArr = {view, x()};
        for (int i2 = 0; i2 < 2; i2++) {
            view2 = viewArr[i2];
            if (view2 != null) {
                return com.fyber.inneractive.sdk.util.o.a(view2);
            }
        }
        view2 = null;
        return com.fyber.inneractive.sdk.util.o.a(view2);
    }

    public final void c(boolean z2) {
        com.fyber.inneractive.sdk.response.e eVar;
        if (z2) {
            IAlog.a("%s : will not notify click on fallback", IAlog.a(this));
            return;
        }
        if (this.f57365c != null) {
            IAlog.a("%sCalling external interface onAdClicked", IAlog.a(this));
            this.f57365c.onAdClicked(this.f57363a);
        }
        x xVar = this.f57364b;
        if (xVar == null || (eVar = xVar.f57780b) == null) {
            return;
        }
        IAConfigManager.f57062M.f57099w.a(eVar.f60664n, "LAST_CLICKED", "1");
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdRenderer
    public boolean canRefreshAd() {
        return true;
    }

    public void d(View view) {
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdRenderer
    public void destroy() {
        if (this.f57366d) {
            InneractiveInternalBrowserActivity.setInternalBrowserListener(null);
            this.f57366d = false;
        }
        Runnable runnable = this.f57369g;
        if (runnable != null) {
            com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(runnable);
            this.f57369g = null;
        }
        this.f57364b = null;
        this.f57365c = null;
        this.f57363a = null;
        if (this.f57370h != null) {
            G();
            com.fyber.inneractive.sdk.click.r rVar = this.f57370h;
            rVar.f57053f = true;
            Iterator it = rVar.f57057j.iterator();
            while (it.hasNext()) {
                ((com.fyber.inneractive.sdk.click.a) it.next()).a();
            }
            rVar.f57057j.clear();
            h1 h1Var = rVar.f57056i;
            if (h1Var != null) {
                h1Var.f58117a = true;
            }
            com.fyber.inneractive.sdk.util.z0 z0Var = rVar.f57048a;
            z0Var.f60867c = false;
            com.fyber.inneractive.sdk.config.e eVar = IAConfigManager.f57062M.f57099w.f57295b;
            if (eVar != null) {
                eVar.f57124a.remove(z0Var);
            }
            rVar.f57052e = null;
            this.f57370h = null;
            this.f57371i = null;
        }
    }

    public void e(View view) {
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdRenderer
    public void initialize(InneractiveAdSpot inneractiveAdSpot) {
        this.f57363a = inneractiveAdSpot;
        this.f57364b = inneractiveAdSpot.getAdContent();
        this.f57365c = inneractiveAdSpot.getSelectedUnitController().getEventsListener();
    }

    public final com.fyber.inneractive.sdk.ignite.m o() {
        com.fyber.inneractive.sdk.response.e eVar;
        x xVar = this.f57364b;
        return (xVar == null || !xVar.c() || (eVar = this.f57364b.f57780b) == null) ? com.fyber.inneractive.sdk.ignite.m.NONE : eVar.f60645E;
    }

    @Override // com.fyber.inneractive.sdk.activities.InneractiveInternalBrowserActivity.InternalBrowserListener
    public final void onApplicationInBackground() {
        F();
    }

    @Override // com.fyber.inneractive.sdk.activities.InneractiveInternalBrowserActivity.InternalBrowserListener
    public final void onInternalBrowserDismissed() {
        IAlog.a("onInternalBrowserDismissed callback called", new Object[0]);
        if (this.f57366d) {
            this.f57366d = false;
            InneractiveInternalBrowserActivity.setInternalBrowserListener(null);
        }
        if (this.f57365c != null) {
            IAlog.a("%sCalling external interface onAdWillCloseInternalBrowser", IAlog.a(this));
            this.f57365c.onAdWillCloseInternalBrowser(this.f57363a);
        }
    }

    public void t() {
        E();
    }

    public void v() {
        View viewX = x();
        if (viewX == null || viewX.getParent() == null || !(viewX.getParent() instanceof ViewGroup) || this.f57372j != null) {
            return;
        }
        View viewInflate = View.inflate(viewX.getContext(), R.layout.ia_layout_click_overlay, null);
        this.f57372j = viewInflate;
        if (viewInflate != null) {
            ((ViewGroup) viewX.getParent()).addView(this.f57372j, viewX.getLayoutParams());
            d(this.f57372j);
        }
    }

    public Context w() {
        return com.fyber.inneractive.sdk.util.o.a(x());
    }

    public abstract View x();

    public int y() {
        return -1;
    }

    public int z() {
        return -1;
    }
}
