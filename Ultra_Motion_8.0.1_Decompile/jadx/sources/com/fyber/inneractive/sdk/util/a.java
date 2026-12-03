package com.fyber.inneractive.sdk.util;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.external.InneractiveAdSpot;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InneractiveAdSpot f60779a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f60781c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f60780b = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f60782d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f60783e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f60784f = 0;

    public final void a() {
        if (!this.f60780b || this.f60783e <= 0) {
            return;
        }
        this.f60784f += System.currentTimeMillis() - this.f60783e;
        this.f60783e = 0L;
    }

    public final void a(String str) {
        com.fyber.inneractive.sdk.config.global.r rVar;
        if (!this.f60780b || this.f60781c) {
            return;
        }
        String strA = c0.a(System.currentTimeMillis(), this.f60782d, this.f60784f);
        InneractiveAdSpot inneractiveAdSpot = this.f60779a;
        com.fyber.inneractive.sdk.flow.x adContent = inneractiveAdSpot != null ? inneractiveAdSpot.getAdContent() : null;
        com.fyber.inneractive.sdk.network.u uVar = com.fyber.inneractive.sdk.network.u.USER_CLOSE_ACTION_LATENCY;
        InneractiveAdRequest inneractiveAdRequest = adContent != null ? adContent.f57779a : null;
        com.fyber.inneractive.sdk.response.e eVar = adContent != null ? adContent.f57780b : null;
        JSONArray jSONArrayB = (adContent == null || (rVar = adContent.f57781c) == null) ? null : rVar.b();
        com.fyber.inneractive.sdk.network.w wVar = new com.fyber.inneractive.sdk.network.w(eVar);
        wVar.f58161c = uVar;
        wVar.f58159a = inneractiveAdRequest;
        wVar.f58162d = jSONArrayB;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("close_action_latency", strA);
        } catch (Exception unused) {
            IAlog.f("Got exception adding param to json object: %s, %s", "close_action_latency", strA);
        }
        if (!TextUtils.isEmpty(str)) {
            try {
                jSONObject.put("origin", str);
            } catch (Exception unused2) {
                IAlog.f("Got exception adding param to json object: %s, %s", "origin", str);
            }
        }
        wVar.f58164f.put(jSONObject);
        wVar.a((String) null);
        this.f60782d = 0L;
        this.f60783e = 0L;
        this.f60784f = 0L;
        this.f60780b = false;
    }

    public final void a(boolean z2) {
        this.f60781c = z2;
        boolean z3 = this.f60780b;
        String str = MRAIDPresenter.CLOSE;
        if (z3) {
            if (z2) {
                str = "skip";
            }
            IAlog.a("%s%s timer could not start. Timer is in action!", "AdExperienceLatency: ", str);
        } else {
            if (z2) {
                str = "skip";
            }
            IAlog.a("%s%s timer started", "AdExperienceLatency: ", str);
            this.f60782d = System.currentTimeMillis();
            this.f60780b = true;
        }
    }
}
