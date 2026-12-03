package com.fyber.inneractive.sdk.player.ui.remote;

import android.content.Context;
import android.text.TextUtils;
import com.fyber.inneractive.sdk.flow.t0;
import com.fyber.inneractive.sdk.network.t;
import com.fyber.inneractive.sdk.player.ui.n;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.g1;
import com.fyber.inneractive.sdk.util.r;
import com.fyber.inneractive.sdk.util.v;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes9.dex */
public final class d implements com.fyber.inneractive.sdk.web.remoteui.a, a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public com.fyber.inneractive.sdk.web.remoteui.a f60275a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.web.remoteui.b f60276b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final t0 f60277c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f60278d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public n f60279e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f60280f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f60283i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public com.fyber.inneractive.sdk.flow.g f60284j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f60281g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f60282h = false;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final b f60285k = new b(this);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final c f60286l = new c(this);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f60287m = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f60288n = false;

    public d(Context context, t0 t0Var, String str) {
        this.f60277c = t0Var;
        this.f60280f = str;
        com.fyber.inneractive.sdk.web.remoteui.b bVar = new com.fyber.inneractive.sdk.web.remoteui.b();
        this.f60276b = bVar;
        this.f60278d = new e(this);
        bVar.setCommandHandler(this);
        bVar.setResultFailureListener(this);
        bVar.setCommandHandler(this);
        this.f60284j = new com.fyber.inneractive.sdk.flow.g(context, true, t0Var != null ? t0Var.f57779a : null, b(), null);
    }

    public final void a() {
        this.f60282h = true;
        this.f60279e = null;
        e eVar = this.f60278d;
        eVar.f60290b.clear();
        eVar.f60289a = null;
        IAlog.a("%s : cancel UI load timeout task", "RemoteUIWebviewController");
        r.f60828b.removeCallbacks(this.f60285k);
        this.f60276b.setVisibility(8);
        this.f60276b.setUiReady(false);
        v.a(this.f60276b);
        this.f60276b.destroy();
        this.f60284j = null;
    }

    @Override // com.fyber.inneractive.sdk.web.remoteui.a
    public final void a(com.fyber.inneractive.sdk.network.events.b bVar, String str, boolean z2, HashMap map) {
        HashMap map2;
        IAlog.a("%s : cancel UI load timeout task", "RemoteUIWebviewController");
        r.f60828b.removeCallbacks(this.f60285k);
        String str2 = (map == null || !map.containsKey("failedURL")) ? this.f60280f : (String) map.get("failedURL");
        if (z2) {
            if (b() != null) {
                b().f60649I = false;
            }
            a();
            t tVar = t.VAST_ERROR_DVC_FAILURE;
            t0 t0Var = this.f60277c;
            com.fyber.inneractive.sdk.network.events.a.a(tVar, bVar, t0Var != null ? t0Var.f57779a : null, b(), str, str2, Boolean.valueOf(this.f60283i));
            map2 = map;
        } else {
            t tVar2 = t.VAST_ERROR_DVC_FAILURE;
            String strName = bVar.name();
            t0 t0Var2 = this.f60277c;
            map2 = map;
            com.fyber.inneractive.sdk.network.events.a.a(tVar2, strName, str2, t0Var2 != null ? t0Var2.f57779a : null, b(), map2, Boolean.valueOf(this.f60283i));
        }
        com.fyber.inneractive.sdk.web.remoteui.a aVar = this.f60275a;
        if (aVar != null) {
            aVar.a(bVar, str, z2, map2);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.remote.a
    public final void a(String str, HashMap map) {
        d dVar;
        com.fyber.inneractive.sdk.flow.g gVar;
        g1 lastClickedLocation = this.f60276b.getLastClickedLocation();
        e eVar = this.f60278d;
        eVar.getClass();
        str.getClass();
        switch (str) {
            case "clickSkip":
                eVar.a(6, lastClickedLocation);
                break;
            case "expandCollapseClick":
                eVar.a(5, lastClickedLocation);
                break;
            case "appInfoClick":
                eVar.a(10, lastClickedLocation);
                break;
            case "shouldSkipUpdateUi.true":
                d dVar2 = eVar.f60289a;
                if (dVar2 != null) {
                    dVar2.f60287m = true;
                    break;
                }
                break;
            case "onGeneralError":
                d dVar3 = eVar.f60289a;
                if (dVar3 != null) {
                    dVar3.a(com.fyber.inneractive.sdk.network.events.b.TEMPLATE_GENERAL_ERROR, (String) map.get(MRAIDPresenter.ERROR), "true".equalsIgnoreCase((String) map.get("shouldFailUi")), map);
                    break;
                }
                break;
            case "ctaClick":
                eVar.a(3, lastClickedLocation);
                break;
            case "isSkipEnabled.false":
                d dVar4 = eVar.f60289a;
                if (dVar4 != null) {
                    dVar4.f60288n = false;
                    break;
                }
                break;
            case "clickMuteUnmute":
                eVar.a(1, lastClickedLocation);
                break;
            case "DOMLoaded":
                String str2 = eVar.f60291c ? "FyberRemoteUiBridge.setMute()" : "FyberRemoteUiBridge.setUnmute()";
                d dVar5 = eVar.f60289a;
                if (dVar5 != null) {
                    dVar5.f60276b.a(str2);
                }
                Iterator it = eVar.f60290b.keySet().iterator();
                while (it.hasNext()) {
                    String str3 = (String) eVar.f60290b.get((String) it.next());
                    if (!TextUtils.isEmpty(str3) && (dVar = eVar.f60289a) != null) {
                        dVar.f60276b.a(str3);
                    }
                }
                eVar.f60290b.clear();
                d dVar6 = eVar.f60289a;
                if (dVar6 != null) {
                    IAlog.a("%s : remote UI loaded successfully", "RemoteUIWebviewController");
                    IAlog.a("%s : cancel UI load timeout task", "RemoteUIWebviewController");
                    r.f60828b.removeCallbacks(dVar6.f60285k);
                    dVar6.f60281g = false;
                    dVar6.f60276b.setUiReady(true);
                    if (dVar6.b() != null) {
                        dVar6.b().f60649I = true;
                    }
                    dVar6.f60276b.setVisibility(0);
                    break;
                }
                break;
            case "adIdentifierClick":
                d dVar7 = eVar.f60289a;
                if (dVar7 != null && (gVar = dVar7.f60284j) != null) {
                    gVar.a();
                    break;
                }
                break;
            case "shouldSkipUpdateUi.false":
                d dVar8 = eVar.f60289a;
                if (dVar8 != null) {
                    dVar8.f60287m = false;
                    break;
                }
                break;
            case "isSkipEnabled.true":
                d dVar9 = eVar.f60289a;
                if (dVar9 != null) {
                    dVar9.f60288n = true;
                    break;
                }
                break;
            case "onVideoClick":
                eVar.a(7, lastClickedLocation);
                break;
            case "onResourceError":
                d dVar10 = eVar.f60289a;
                if (dVar10 != null) {
                    dVar10.a(com.fyber.inneractive.sdk.network.events.b.TEMPLATE_RESOURCE_ERROR, (String) map.get(MRAIDPresenter.ERROR), true, map);
                    break;
                }
                break;
            default:
                IAlog.a("%s: unknown command: %s", "RemoteUiCommandHandler", str);
                break;
        }
        d dVar11 = eVar.f60289a;
        if (dVar11 != null) {
            dVar11.f60276b.a("FyberRemoteUiBridge.nativeCallComplete()");
        }
    }

    public final com.fyber.inneractive.sdk.response.e b() {
        t0 t0Var = this.f60277c;
        if (t0Var != null) {
            return t0Var.f57780b;
        }
        return null;
    }
}
