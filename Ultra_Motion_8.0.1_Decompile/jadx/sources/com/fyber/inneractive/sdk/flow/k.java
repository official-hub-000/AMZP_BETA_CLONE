package com.fyber.inneractive.sdk.flow;

import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.external.InneractiveErrorCode;
import com.fyber.inneractive.sdk.external.InneractiveInfrastructureError;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.Arrays;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public abstract class k implements com.fyber.inneractive.sdk.interfaces.c, com.fyber.inneractive.sdk.interfaces.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InneractiveAdRequest f57495a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public com.fyber.inneractive.sdk.response.e f57496b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public x f57497c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public com.fyber.inneractive.sdk.interfaces.a f57498d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public com.fyber.inneractive.sdk.interfaces.b f57499e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public com.fyber.inneractive.sdk.config.r0 f57500f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public com.fyber.inneractive.sdk.config.global.r f57501g;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public com.fyber.inneractive.sdk.network.timeouts.content.a f57504j;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f57502h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f57503i = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final j f57506l = new j(this);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public d f57505k = new d(this);

    @Override // com.fyber.inneractive.sdk.interfaces.b
    public void a() {
        int i2;
        String strA = IAlog.a(this);
        Integer numValueOf = Integer.valueOf(this.f57503i - 1);
        int i3 = this.f57503i - 1;
        com.fyber.inneractive.sdk.network.timeouts.content.a aVar = this.f57504j;
        if (aVar != null) {
            if (aVar.f58138g) {
                i3 = aVar.f58132a - i3;
            }
            i2 = (aVar.f58133b * i3) + aVar.f58135d + (i3 == aVar.f58132a ? aVar.f58139h : 0);
        } else {
            i2 = 0;
        }
        IAlog.a("%s : IAAdContentLoaderImpl : onTimeout() attempt: %d timeout: %d", strA, numValueOf, Integer.valueOf(i2));
        com.fyber.inneractive.sdk.interfaces.b bVar = this.f57499e;
        if (bVar != null) {
            bVar.a();
        }
        com.fyber.inneractive.sdk.network.timeouts.content.a aVar2 = this.f57504j;
        InneractiveInfrastructureError inneractiveInfrastructureErrorD = this.f57503i <= (aVar2 != null ? aVar2.f58132a : 0) ? d() : new InneractiveInfrastructureError(InneractiveErrorCode.IN_FLIGHT_TIMEOUT, i.NO_TIME_TO_LOAD_AD_CONTENT);
        com.fyber.inneractive.sdk.util.r.f60827a.execute(new e(new f(this.f57496b, this.f57495a, e(), this.f57501g.b()), inneractiveInfrastructureErrorD));
        b(inneractiveInfrastructureErrorD);
    }

    public final void a(InneractiveAdRequest inneractiveAdRequest, com.fyber.inneractive.sdk.response.e eVar, com.fyber.inneractive.sdk.config.global.r rVar, com.fyber.inneractive.sdk.interfaces.a aVar, com.fyber.inneractive.sdk.interfaces.b bVar) {
        this.f57495a = inneractiveAdRequest;
        this.f57496b = eVar;
        this.f57498d = aVar;
        this.f57499e = bVar;
        this.f57505k = new d(this);
        this.f57501g = rVar;
        UnitDisplayType unitDisplayType = eVar.f60664n;
        this.f57504j = new com.fyber.inneractive.sdk.network.timeouts.content.a((unitDisplayType == UnitDisplayType.INTERSTITIAL || unitDisplayType == UnitDisplayType.REWARDED || unitDisplayType == UnitDisplayType.NATIVE) ? unitDisplayType.name().toLowerCase(Locale.US) : UnitDisplayType.BANNER.name().toLowerCase(Locale.US), com.fyber.inneractive.sdk.response.a.a(eVar.f60657g) == com.fyber.inneractive.sdk.response.a.RETURNED_ADTYPE_VAST ? "video" : "display", (int) eVar.f60648H, eVar.f60641A, IAConfigManager.f57062M.f57088l, this.f57501g);
        if (this.f57495a == null) {
            this.f57500f = com.fyber.inneractive.sdk.config.a.a(eVar.f60663m);
        }
        try {
            h();
        } catch (Throwable th) {
            IAlog.f("Failed to start ContentLoader", IAlog.a(this));
            com.fyber.inneractive.sdk.network.z.a(th, inneractiveAdRequest, eVar);
            this.f57505k.a();
            b(new InneractiveInfrastructureError(InneractiveErrorCode.SDK_INTERNAL_ERROR, i.CONTENT_LOADER_START_FAILED));
        }
    }

    @Override // com.fyber.inneractive.sdk.interfaces.b
    public final void b() {
        String strA = IAlog.a(this);
        Integer numValueOf = Integer.valueOf(this.f57503i - 1);
        int i2 = this.f57503i - 1;
        com.fyber.inneractive.sdk.network.timeouts.content.a aVar = this.f57504j;
        int i3 = 0;
        if (aVar != null) {
            if (aVar.f58138g) {
                i2 = aVar.f58132a - i2;
            }
            i3 = (i2 == aVar.f58132a ? aVar.f58139h : 0) + (aVar.f58133b * i2) + aVar.f58135d;
        }
        IAlog.a("%s : IAAdContentLoaderImpl : onRetry() attempt: %d timeout: %d", strA, numValueOf, Integer.valueOf(i3));
        com.fyber.inneractive.sdk.interfaces.b bVar = this.f57499e;
        if (bVar != null) {
            bVar.b();
        }
        h();
    }

    public final void b(InneractiveInfrastructureError inneractiveInfrastructureError) {
        String string;
        IAlog.a("%s : IAAdContentLoaderImpl : Handle Retry for error: %s", IAlog.a(this), inneractiveInfrastructureError.getErrorCode().toString());
        d dVar = this.f57505k;
        dVar.getClass();
        IAlog.a("%s : ContentLoadTimeoutHandler stopping timeout handler", IAlog.a(dVar));
        Handler handler = dVar.f57378a;
        if (handler != null) {
            handler.removeCallbacks(dVar.f57381d);
        }
        com.fyber.inneractive.sdk.network.timeouts.content.a aVar = this.f57504j;
        boolean z2 = this.f57503i <= (aVar != null ? aVar.f58132a : 0);
        IAlog.a("%s : IAAdContentLoaderImpl : should retry: %s", IAlog.a(this), Boolean.valueOf(z2));
        if (z2) {
            x xVar = this.f57497c;
            if (xVar != null) {
                xVar.destroy();
                this.f57497c = null;
            }
            com.fyber.inneractive.sdk.network.timeouts.content.a aVar2 = this.f57504j;
            int i2 = aVar2 != null ? aVar2.f58136e : 0;
            IAlog.a("%s : IAAdContentLoaderImpl : retryLoad : post load ad content retry task with delay: %d", IAlog.a(this), Integer.valueOf(i2));
            com.fyber.inneractive.sdk.util.r.f60828b.postDelayed(this.f57506l, i2);
            return;
        }
        com.fyber.inneractive.sdk.interfaces.a aVar3 = this.f57498d;
        if (aVar3 != null) {
            aVar3.a(inneractiveInfrastructureError);
        }
        InneractiveAdRequest inneractiveAdRequest = this.f57495a;
        com.fyber.inneractive.sdk.response.e eVar = this.f57496b;
        com.fyber.inneractive.sdk.config.global.r rVar = this.f57501g;
        JSONArray jSONArrayB = rVar == null ? null : rVar.b();
        if (inneractiveInfrastructureError.getErrorCode() == InneractiveErrorCode.NATIVE_AD_FAILED_TO_LOAD) {
            com.fyber.inneractive.sdk.network.t tVar = com.fyber.inneractive.sdk.network.t.NATIVE_ERROR_FAILED_TO_LOAD_AD;
            if (!inneractiveInfrastructureError.isErrorAlreadyReported(tVar)) {
                IAlog.a("Firing Event 402 - NativeAdLoadFailed - errorCode - %s", inneractiveInfrastructureError.getErrorCode());
                JSONObject jSONObject = new JSONObject();
                com.fyber.inneractive.sdk.network.w wVar = new com.fyber.inneractive.sdk.network.w(eVar);
                wVar.f58160b = tVar;
                wVar.f58159a = inneractiveAdRequest;
                wVar.f58162d = jSONArrayB;
                if (inneractiveInfrastructureError.getCause() != null) {
                    string = Arrays.toString(inneractiveInfrastructureError.getCause().getStackTrace());
                } else {
                    StringBuilder sb = new StringBuilder();
                    StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
                    for (int i3 = 7; i3 >= 0 && i3 < 13 && i3 < stackTrace.length; i3++) {
                        sb.append(stackTrace[i3].toString());
                        sb.append(",");
                    }
                    Log.d("stack trace:", sb.toString());
                    string = sb.toString();
                }
                String string2 = inneractiveInfrastructureError.getFyberMarketplaceAdLoadFailureReason().toString();
                try {
                    jSONObject.put("message", string2);
                } catch (Exception unused) {
                    IAlog.f("Got exception adding param to json object: %s, %s", "message", string2);
                }
                try {
                    jSONObject.put("description", string);
                } catch (Exception unused2) {
                    IAlog.f("Got exception adding param to json object: %s, %s", "description", string);
                }
                String strDescription = inneractiveInfrastructureError.description();
                try {
                    jSONObject.put("extra_description", strDescription);
                } catch (Exception unused3) {
                    IAlog.f("Got exception adding param to json object: %s, %s", "extra_description", strDescription);
                }
                wVar.f58164f.put(jSONObject);
                wVar.a((String) null);
                inneractiveInfrastructureError.addReportedError(tVar);
            }
        } else {
            a.a(inneractiveAdRequest, inneractiveInfrastructureError, this.f57497c, eVar, jSONArrayB);
        }
        cancel();
    }

    public void c() {
        f();
    }

    @Override // com.fyber.inneractive.sdk.interfaces.c
    public abstract void cancel();

    public InneractiveInfrastructureError d() {
        i iVar = i.WEBVIEW_LOAD_TIMEOUT;
        com.fyber.inneractive.sdk.response.e eVar = this.f57496b;
        if ("video".equalsIgnoreCase((eVar == null || com.fyber.inneractive.sdk.response.a.a(eVar.f60657g) != com.fyber.inneractive.sdk.response.a.RETURNED_ADTYPE_VAST) ? "display" : "video")) {
            iVar = i.VIDEO_AD_LOAD_TIMEOUT;
        }
        return new InneractiveInfrastructureError(InneractiveErrorCode.LOAD_TIMEOUT, iVar);
    }

    public abstract String e();

    public final void f() {
        String str;
        this.f57505k.a();
        InneractiveAdRequest inneractiveAdRequest = this.f57495a;
        if (inneractiveAdRequest != null) {
            str = inneractiveAdRequest.f57734b;
        } else {
            com.fyber.inneractive.sdk.response.e eVar = this.f57496b;
            if (eVar == null || (str = eVar.f60675y) == null) {
                str = null;
            }
        }
        com.fyber.inneractive.sdk.metrics.d.f57882d.a(str).i();
        x xVar = this.f57497c;
        if (xVar != null) {
            xVar.a(str);
        }
        com.fyber.inneractive.sdk.interfaces.a aVar = this.f57498d;
        if (aVar != null) {
            aVar.a(this.f57495a);
        }
    }

    public abstract void g();

    public final void h() {
        int i2 = this.f57503i;
        this.f57503i = i2 + 1;
        com.fyber.inneractive.sdk.network.timeouts.content.a aVar = this.f57504j;
        int i3 = 0;
        if (aVar != null) {
            if (aVar.f58138g) {
                i2 = aVar.f58132a - i2;
            }
            i3 = (i2 == aVar.f58132a ? aVar.f58139h : 0) + (aVar.f58133b * i2) + aVar.f58135d;
        }
        IAlog.a("%s : IAAdContentLoaderImpl : Start timeout: %d, attempt number: %d", IAlog.a(this), Integer.valueOf(i3), Integer.valueOf(this.f57503i - 1));
        d dVar = this.f57505k;
        if (dVar.f57378a == null) {
            HandlerThread handlerThread = new HandlerThread("TimeoutHandlerThread");
            handlerThread.start();
            dVar.f57378a = new Handler(handlerThread.getLooper());
        }
        dVar.f57378a.postDelayed(dVar.f57381d, i3);
        g();
    }
}
