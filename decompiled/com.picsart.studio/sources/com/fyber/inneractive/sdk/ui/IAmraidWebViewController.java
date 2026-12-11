package com.fyber.inneractive.sdk.ui;

import android.content.Intent;
import android.net.Uri;
import android.os.Environment;
import android.os.Handler;
import android.webkit.WebView;
import com.fyber.inneractive.sdk.R;
import com.fyber.inneractive.sdk.activities.InneractiveRichMediaVideoPlayerActivityCore;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.global.r;
import com.fyber.inneractive.sdk.config.o;
import com.fyber.inneractive.sdk.config.s;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.external.InneractiveUnitController;
import com.fyber.inneractive.sdk.flow.x;
import com.fyber.inneractive.sdk.flow.x0;
import com.fyber.inneractive.sdk.mraid.e0;
import com.fyber.inneractive.sdk.mraid.f0;
import com.fyber.inneractive.sdk.mraid.j;
import com.fyber.inneractive.sdk.mraid.k;
import com.fyber.inneractive.sdk.mraid.l;
import com.fyber.inneractive.sdk.mraid.n;
import com.fyber.inneractive.sdk.mraid.p;
import com.fyber.inneractive.sdk.mraid.q;
import com.fyber.inneractive.sdk.mraid.v;
import com.fyber.inneractive.sdk.network.t;
import com.fyber.inneractive.sdk.network.u;
import com.fyber.inneractive.sdk.network.w;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.g1;
import com.fyber.inneractive.sdk.web.b0;
import com.fyber.inneractive.sdk.web.c0;
import com.fyber.inneractive.sdk.web.d0;
import com.fyber.inneractive.sdk.web.g0;
import com.fyber.inneractive.sdk.web.i0;
import com.fyber.inneractive.sdk.web.j1;
import com.fyber.inneractive.sdk.web.m;
import com.fyber.inneractive.sdk.web.z;
import java.net.URI;
import java.util.LinkedHashMap;
import java.util.Locale;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes4.dex */
public class IAmraidWebViewController extends i0 {
    public final e t0;

    public static class MraidVideoFailedToDisplayError extends InneractiveUnitController.AdDisplayError {
        public MraidVideoFailedToDisplayError() {
            super("an MRAID video has not started playing in a timely fashion");
        }
    }

    public IAmraidWebViewController(boolean z, c0 c0Var, z zVar, d0 d0Var, boolean z2, com.fyber.inneractive.sdk.measurement.e eVar, r rVar) {
        super(z, c0Var, zVar, d0Var, eVar, rVar);
        this.t0 = new e(this);
        this.F = z2;
        this.b.setId(R.id.ia_inneractive_webview_mraid);
    }

    @Override // com.fyber.inneractive.sdk.web.i0, com.fyber.inneractive.sdk.web.i, com.fyber.inneractive.sdk.web.l
    public final void a(boolean z) {
        m mVar;
        super.a(z);
        if (this.D && this.C && this.A && (mVar = this.b) != null) {
            StringBuilder sb = new StringBuilder("FyberMraidVideoController.");
            sb.append(z ? "play" : "pause");
            sb.append("();");
            mVar.a(sb.toString());
        }
        if (this.b == null || !z) {
            return;
        }
        Handler handler = com.fyber.inneractive.sdk.util.r.b;
        handler.postDelayed(new f(this), 1L);
        handler.postDelayed(new f(this), 100L);
        handler.postDelayed(new f(this), 250L);
        handler.postDelayed(new f(this), 1000L);
    }

    @Override // com.fyber.inneractive.sdk.web.i0, com.fyber.inneractive.sdk.web.i, com.fyber.inneractive.sdk.web.j
    public final boolean a(WebView webView, String str) {
        r rVar;
        IAlog.a("IAmraidWebViewController: handleUrl = %s", str);
        if (this.b == null) {
            IAlog.a("handleUrl: web view already destroyed. Cannot handle url", new Object[0]);
            return false;
        }
        String lowerCase = str != null ? str.toLowerCase(Locale.US) : null;
        if (lowerCase != null) {
            Locale locale = Locale.US;
            if (lowerCase.startsWith("FyMraidVideo".toLowerCase(locale))) {
                if (lowerCase.endsWith("fyMraidVideoAd".toLowerCase(locale))) {
                    s sVar = IAConfigManager.N.t;
                    o oVar = sVar != null ? sVar.b : null;
                    if (oVar == null ? false : oVar.a(false, "e_61")) {
                        IAlog.e("Dispatching MRAID Video detection event", new Object[0]);
                        com.fyber.inneractive.sdk.response.e eVar = this.t;
                        if (eVar == null) {
                            x xVar = this.s;
                            eVar = xVar == null ? null : xVar.b;
                        }
                        u uVar = u.MRAID_VIDEO_DETECTED;
                        InneractiveAdRequest inneractiveAdRequest = this.r;
                        x xVar2 = this.s;
                        JSONArray jSONArrayB = (xVar2 == null || (rVar = xVar2.c) == null) ? null : rVar.b();
                        w wVar = new w(eVar);
                        wVar.c = uVar;
                        wVar.a = inneractiveAdRequest;
                        wVar.d = jSONArrayB;
                        wVar.a((String) null);
                    } else {
                        IAlog.a("%sEvent 61 is disabled", IAlog.a(this));
                    }
                    this.D = true;
                    n();
                } else if (lowerCase.endsWith("fyMraidVideoAdPlaybackFailure".toLowerCase(locale))) {
                    IAlog.b("MRAID Video has not started in a timely fashion, showing close button", new Object[0]);
                    j1 j1Var = this.g;
                    if (j1Var != null) {
                        this.X = false;
                        ((b0) j1Var).b(false);
                        t tVar = t.MRAID_VIDEO_HAS_NOT_STARTED_PLAYING_IN_A_TIMELY_FASHION;
                        InneractiveAdRequest inneractiveAdRequest2 = this.r;
                        x xVar3 = this.s;
                        com.fyber.inneractive.sdk.response.e eVar2 = xVar3 == null ? null : xVar3.b;
                        JSONArray jSONArrayB2 = xVar3 == null ? null : xVar3.c.b();
                        w wVar2 = new w(eVar2);
                        wVar2.b = tVar;
                        wVar2.a = inneractiveAdRequest2;
                        wVar2.d = jSONArrayB2;
                        wVar2.a("video_timeout_in_msecs", String.valueOf(5000)).a((String) null);
                    }
                    j1 j1Var2 = this.g;
                    if (j1Var2 != null) {
                        ((b0) j1Var2).a(new MraidVideoFailedToDisplayError());
                    }
                } else if (str.toLowerCase(locale).endsWith("fyMraidVideoAdCompleted".toLowerCase(locale))) {
                    j1 j1Var3 = this.g;
                    if (j1Var3 instanceof g0) {
                        ((g0) j1Var3).b();
                    }
                }
                return true;
            }
        }
        return super.a(webView, str);
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0130  */
    /* JADX WARN: Code duplicated, block: B:72:0x0144  */
    /* JADX WARN: Instruction removed from duplicated block: B:72:0x0144, please report this as an issue */
    @Override // com.fyber.inneractive.sdk.web.i
    public final boolean a(String str, g1 g1Var) {
        com.fyber.inneractive.sdk.mraid.f gVar;
        com.fyber.inneractive.sdk.mraid.f fVar;
        m mVar;
        x0 x0Var;
        m mVar2;
        Uri uri = Uri.parse(str);
        String string = uri.toString();
        uri.getScheme();
        if (string.startsWith("iaadfinishedloading")) {
            if (string.endsWith("success")) {
                IAlog.e("received iaadfinishedloading success", new Object[0]);
                if (!this.a && this.f != null && (mVar2 = this.b) != null) {
                    mVar2.a();
                    this.a = true;
                    q();
                }
            }
            return true;
        }
        String scheme = Uri.parse(str).getScheme();
        m mVar3 = this.b;
        if (mVar3 != null && mVar3.isShown() && this.N != f0.HIDDEN) {
            if (!"mraid".equals(scheme)) {
                return false;
            }
            URI uriCreate = URI.create(str);
            String host = uriCreate.getHost();
            try {
                LinkedHashMap linkedHashMapA = i0.a(uriCreate);
                switch (j.a[k.a(host).ordinal()]) {
                    case 1:
                        gVar = new com.fyber.inneractive.sdk.mraid.g(linkedHashMapA, this, g1Var);
                        fVar = gVar;
                        break;
                    case 2:
                        gVar = new com.fyber.inneractive.sdk.mraid.i(linkedHashMapA, this, g1Var);
                        fVar = gVar;
                        break;
                    case 3:
                        gVar = new com.fyber.inneractive.sdk.mraid.w(linkedHashMapA, this, g1Var);
                        fVar = gVar;
                        break;
                    case 4:
                        gVar = new q(linkedHashMapA, this, g1Var);
                        fVar = gVar;
                        break;
                    case 5:
                        gVar = new com.fyber.inneractive.sdk.mraid.s(linkedHashMapA, this, g1Var);
                        fVar = gVar;
                        break;
                    case 6:
                        gVar = new com.fyber.inneractive.sdk.mraid.o(linkedHashMapA, this, g1Var);
                        fVar = gVar;
                        break;
                    case 7:
                        gVar = new com.fyber.inneractive.sdk.mraid.u(linkedHashMapA, this, g1Var);
                        fVar = gVar;
                        break;
                    case 8:
                        gVar = new com.fyber.inneractive.sdk.mraid.t(linkedHashMapA, this, g1Var);
                        fVar = gVar;
                        break;
                    case 9:
                        gVar = new com.fyber.inneractive.sdk.mraid.r(linkedHashMapA, this, g1Var);
                        fVar = gVar;
                        break;
                    case 10:
                        gVar = new v(linkedHashMapA, this, g1Var);
                        fVar = gVar;
                        break;
                    case 11:
                        gVar = new l(linkedHashMapA, this, g1Var);
                        fVar = gVar;
                        break;
                    case 12:
                        gVar = new com.fyber.inneractive.sdk.mraid.m(linkedHashMapA, this, g1Var);
                        fVar = gVar;
                        break;
                    case 13:
                        gVar = new n(linkedHashMapA, this, g1Var);
                        fVar = gVar;
                        break;
                    case 14:
                        gVar = new p(linkedHashMapA, this, g1Var);
                        fVar = gVar;
                        break;
                    case 15:
                        gVar = new com.fyber.inneractive.sdk.mraid.h(linkedHashMapA, this, g1Var);
                        fVar = gVar;
                        break;
                    default:
                        fVar = null;
                        break;
                }
                if (fVar == null || ((fVar instanceof com.fyber.inneractive.sdk.mraid.i) && this.Q == c0.INTERSTITIAL)) {
                    IAlog.a("%s : onInternalMraidCommand: ignore command: %s", IAlog.a(this), fVar);
                    mVar = this.b;
                    if (mVar != null) {
                        mVar.a("window.mraidbridge.nativeCallComplete('" + host + "');");
                    }
                } else {
                    if (fVar instanceof com.fyber.inneractive.sdk.mraid.w) {
                        synchronized (i0.s0) {
                            x0Var = this.q0;
                        }
                        if (x0Var.a >= 0) {
                            IAlog.a("%s : onInternalMraidCommand: ignore command: %s", IAlog.a(this), fVar);
                            mVar = this.b;
                            if (mVar != null) {
                                mVar.a("window.mraidbridge.nativeCallComplete('" + host + "');");
                            }
                        }
                    }
                    fVar.a = host;
                    IAlog.e("Processing MRaid command: %s", host);
                    if (fVar instanceof com.fyber.inneractive.sdk.mraid.e) {
                        a(new com.fyber.inneractive.sdk.web.f0(this, (com.fyber.inneractive.sdk.mraid.e) fVar));
                    } else {
                        if (fVar.b()) {
                            i();
                        }
                        fVar.a();
                    }
                    m mVar4 = this.b;
                    if (mVar4 != null) {
                        mVar4.a("window.mraidbridge.nativeCallComplete('" + host + "');");
                    }
                }
            } catch (Exception unused) {
            }
        }
        return true;
    }

    @Override // com.fyber.inneractive.sdk.web.i
    public final void e() {
        b(false);
        Handler handler = com.fyber.inneractive.sdk.util.r.b;
        handler.removeCallbacks(this.t0);
        handler.removeCallbacks(this.J);
    }

    @Override // com.fyber.inneractive.sdk.web.i
    public final com.fyber.inneractive.sdk.measurement.tracker.e f() {
        return this.I;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0030  */
    @Override // com.fyber.inneractive.sdk.web.i0, com.fyber.inneractive.sdk.web.i1
    public final void k() {
        boolean z;
        String externalStorageState;
        int size;
        super.k();
        m mVar = this.b;
        if (mVar == null || mVar.getContext() == null) {
            z = false;
        } else {
            try {
                size = com.fyber.inneractive.sdk.util.o.a.getPackageManager().queryIntentActivities(new Intent(this.b.getContext(), (Class<?>) InneractiveRichMediaVideoPlayerActivityCore.class), 0).size();
            } catch (Throwable unused) {
                size = 0;
            }
            if (size > 0) {
                z = true;
            } else {
                z = false;
            }
        }
        e0 e0Var = new e0();
        e0Var.b = com.fyber.inneractive.sdk.util.k.n();
        e0Var.a = com.fyber.inneractive.sdk.util.k.n();
        e0Var.c = true;
        e0Var.e = z;
        try {
            externalStorageState = Environment.getExternalStorageState();
        } catch (Throwable unused2) {
            externalStorageState = "";
        }
        e0Var.d = "mounted".equals(externalStorageState) && com.fyber.inneractive.sdk.util.o.a.checkCallingOrSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0;
        a(e0Var);
    }

    @Override // com.fyber.inneractive.sdk.web.i1
    public final void n() {
        m mVar;
        if (this.C && this.D && this.A && (mVar = this.b) != null) {
            mVar.a("FyberMraidVideoController.play()");
            e eVar = this.t0;
            if (eVar != null) {
                com.fyber.inneractive.sdk.util.r.b.postDelayed(eVar, 5000L);
            }
            if (this.E) {
                this.b.a("FyberMraidVideoController.mute(true)");
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.web.i
    public void setAdContent(x xVar) {
        this.s = xVar;
        if (xVar != null) {
            com.fyber.inneractive.sdk.response.e eVar = xVar.b;
            synchronized (i0.s0) {
                this.q0 = new x0(eVar);
            }
        }
    }
}
