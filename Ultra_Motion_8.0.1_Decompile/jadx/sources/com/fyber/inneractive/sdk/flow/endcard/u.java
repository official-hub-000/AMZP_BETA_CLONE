package com.fyber.inneractive.sdk.flow.endcard;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.ValueCallback;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.flow.t0;
import com.fyber.inneractive.sdk.flow.x0;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.web.i1;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes6.dex */
public class u extends a implements ValueCallback {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.flow.vast.a f57458c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.controller.d f57459d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f57460e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f57461f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ViewGroup f57462g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AtomicBoolean f57463h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final s f57464i;

    public u(b bVar) {
        super(bVar);
        this.f57461f = false;
        this.f57463h = new AtomicBoolean(false);
        this.f57464i = new s(this);
        x0 x0Var = bVar.f57390c;
        t0 t0Var = x0Var.f57786b;
        InneractiveAdRequest inneractiveAdRequest = x0Var.f57787c;
        com.fyber.inneractive.sdk.response.g gVar = x0Var.f57788d;
        this.f57458c = new com.fyber.inneractive.sdk.flow.vast.a(gVar.f60664n, inneractiveAdRequest == null || inneractiveAdRequest.getAllowFullscreen(), gVar.f60655e, gVar.f60656f, t0Var.f57782d);
    }

    @Override // com.fyber.inneractive.sdk.flow.endcard.a, com.fyber.inneractive.sdk.flow.endcard.n
    public final void a() {
        com.fyber.inneractive.sdk.util.v.a(b());
        i1 i1Var = e().f58233a;
        if (i1Var != null) {
            i1Var.a(false);
        }
    }

    public final void a(com.fyber.inneractive.sdk.flow.endcard.loaders.listeners.a aVar) {
        String str = this.f57460e;
        if (TextUtils.isEmpty(str)) {
            throw new com.fyber.inneractive.sdk.flow.vast.h("End-Card HTML not loaded", "No template");
        }
        e().a(str, aVar == null ? this.f57464i : new t(this, aVar), !(this instanceof p));
    }

    @Override // com.fyber.inneractive.sdk.flow.endcard.n
    public final View b() {
        ViewGroup viewGroup = this.f57462g;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (!this.f57461f) {
            return null;
        }
        i1 i1Var = e().f58233a;
        com.fyber.inneractive.sdk.web.m mVar = i1Var == null ? null : i1Var.f60915b;
        if (mVar == null) {
            return null;
        }
        ViewGroup viewGroupA = a.a(mVar);
        this.f57462g = viewGroupA;
        return viewGroupA;
    }

    @Override // com.fyber.inneractive.sdk.flow.endcard.a
    public final void c() {
        com.fyber.inneractive.sdk.player.controller.d dVarE = e();
        i1 i1Var = dVarE.f58233a;
        if (i1Var != null) {
            UnitDisplayType unitDisplayType = dVarE.f58235c;
            if (!UnitDisplayType.INTERSTITIAL.equals(unitDisplayType) && !UnitDisplayType.REWARDED.equals(unitDisplayType)) {
                UnitDisplayType.VERTICAL.equals(unitDisplayType);
            }
            i1Var.l();
        }
    }

    public q d() {
        return null;
    }

    @Override // com.fyber.inneractive.sdk.flow.endcard.a, com.fyber.inneractive.sdk.flow.endcard.n
    public final void destroy() {
        a();
        com.fyber.inneractive.sdk.player.controller.d dVarE = e();
        i1 i1Var = dVarE.f58233a;
        if (i1Var != null) {
            i1Var.e();
            dVarE.f58233a = null;
        }
    }

    public final com.fyber.inneractive.sdk.player.controller.d e() {
        com.fyber.inneractive.sdk.player.controller.d dVar = this.f57459d;
        if (dVar == null) {
            b bVar = this.f57387b;
            dVar = new com.fyber.inneractive.sdk.player.controller.d(bVar.f57390c.f57785a, this.f57458c, bVar.i(), d());
            x0 x0Var = this.f57387b.f57390c;
            i1 i1Var = dVar.f58233a;
            if (i1Var != null) {
                if (i1Var.f60932s == null) {
                    i1Var.setAdContent(x0Var.f57786b);
                }
                if (i1Var.f60931r == null) {
                    i1Var.setAdRequest(x0Var.f57787c);
                }
                if (i1Var.f60933t == null) {
                    i1Var.setAdResponse(x0Var.f57788d);
                }
            }
            this.f57459d = dVar;
        }
        return dVar;
    }

    public boolean f() {
        com.fyber.inneractive.sdk.config.s sVar = IAConfigManager.f57062M.f57096t;
        return sVar != null && sVar.f57268b.a(false, "dt_plbl");
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        String str = (String) obj;
        if (!TextUtils.isEmpty(str)) {
            IAlog.a("%s Playable detected: %s", this.f57386a, str);
            try {
                this.f57387b.a(new JSONArray(str));
            } catch (JSONException e2) {
                IAlog.f("%s invalid playable detection method: %s", this.f57386a, e2.getMessage());
            }
        }
        this.f57387b.m();
    }
}
