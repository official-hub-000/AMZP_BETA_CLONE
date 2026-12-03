package com.fyber.inneractive.sdk.config;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.SystemClock;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.t1;
import com.fyber.inneractive.sdk.util.v1;
import com.fyber.inneractive.sdk.util.z0;
import com.vungle.ads.internal.protos.Sdk;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e f57107a;

    public c(e eVar) {
        this.f57107a = eVar;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (this.f57107a.f57129f.hasMessages(Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE) || this.f57107a.f57125b.get()) {
            return;
        }
        this.f57107a.f57129f.sendEmptyMessageDelayed(Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, 3000L);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        com.fyber.inneractive.sdk.config.global.r rVar;
        com.fyber.inneractive.sdk.cache.session.g gVar;
        this.f57107a.f57129f.removeMessages(Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
        e eVar = this.f57107a;
        if (eVar.f57125b.compareAndSet(true, false)) {
            if (eVar.f57126c) {
                IAlog.a("onActivityResumed: restartSession", new Object[0]);
                eVar.f57126c = false;
                x0 x0Var = eVar.f57128e;
                if (x0Var != null) {
                    com.fyber.inneractive.sdk.cache.session.e eVar2 = x0Var.f57294a;
                    if (eVar2 != null) {
                        com.fyber.inneractive.sdk.cache.session.i iVar = eVar2.f57003a;
                        for (com.fyber.inneractive.sdk.cache.session.enums.c cVar : com.fyber.inneractive.sdk.cache.session.enums.c.values()) {
                            if (cVar != com.fyber.inneractive.sdk.cache.session.enums.c.NONE && (gVar = (com.fyber.inneractive.sdk.cache.session.g) iVar.f57013a.get(cVar)) != null && gVar.f57009a != 0) {
                                eVar2.a(cVar, gVar);
                            }
                        }
                        com.fyber.inneractive.sdk.util.r.f60827a.execute(new com.fyber.inneractive.sdk.cache.session.d(eVar2, com.fyber.inneractive.sdk.cache.session.enums.a.NEW_SESSION, com.fyber.inneractive.sdk.cache.session.enums.c.NONE));
                    }
                    eVar.f57128e.f57297d.put("SESSION_STAMP", Long.toString(SystemClock.elapsedRealtime()));
                    eVar.f57128e.f57296c.clear();
                }
            }
            v1 v1Var = eVar.f57127d;
            if (v1Var != null) {
                v1Var.f60851d = false;
                v1Var.f60853f = 0L;
                t1 t1Var = v1Var.f60850c;
                if (t1Var != null) {
                    t1Var.removeMessages(1932593528);
                }
            }
        }
        for (z0 z0Var : this.f57107a.f57124a) {
            if (z0Var.f60867c) {
                z0Var.f60867c = false;
                e eVar3 = IAConfigManager.f57062M.f57099w.f57295b;
                if (eVar3 != null) {
                    eVar3.f57124a.remove(z0Var);
                }
                String strA = com.fyber.inneractive.sdk.util.c0.a(System.currentTimeMillis(), z0Var.f60866b, 0L);
                z0Var.f60866b = 0L;
                com.fyber.inneractive.sdk.network.u uVar = com.fyber.inneractive.sdk.network.u.TIME_SPENT_IN_PLAY_STORE;
                com.fyber.inneractive.sdk.flow.x xVar = z0Var.f60865a;
                InneractiveAdRequest inneractiveAdRequest = xVar == null ? null : xVar.f57779a;
                com.fyber.inneractive.sdk.response.e eVar4 = xVar == null ? null : xVar.f57780b;
                JSONArray jSONArrayB = (xVar == null || (rVar = xVar.f57781c) == null) ? null : rVar.b();
                com.fyber.inneractive.sdk.network.w wVar = new com.fyber.inneractive.sdk.network.w(eVar4);
                wVar.f58161c = uVar;
                wVar.f58159a = inneractiveAdRequest;
                wVar.f58162d = jSONArrayB;
                wVar.a("appstore_time", strA);
                wVar.a((String) null);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
