package com.fyber.inneractive.sdk.ignite;

import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import com.digitalturbine.ignite.cl.aidl.IIgniteServiceAPI;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.external.InneractiveAdManager;
import com.fyber.inneractive.sdk.network.a1;
import com.fyber.inneractive.sdk.network.t;
import com.fyber.inneractive.sdk.network.w;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public final class h implements Nge.n, Nge.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f57813a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public IIgniteServiceAPI f57814b;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f57823k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f57824l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public d f57825m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public gm.j f57826n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public com.fyber.inneractive.sdk.config.global.r f57827o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public l f57828p;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f57815c = new Bundle();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f57817e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f57818f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f57819g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final CopyOnWriteArrayList f57820h = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f57821i = false;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f57822j = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f57816d = new i(new e(this));

    public final void a(com.fyber.inneractive.sdk.config.global.r rVar) {
        boolean z2;
        h hVar;
        this.f57827o = rVar;
        if (!TextUtils.isEmpty(this.f57824l)) {
            IAlog.a("%s : Ignite installed will init IgniteManager", "IgniteAdapter");
            com.fyber.inneractive.sdk.config.global.features.j jVar = (com.fyber.inneractive.sdk.config.global.features.j) rVar.a(com.fyber.inneractive.sdk.config.global.features.j.class);
            IAlog.a("%s : initializing ignite features", "IgniteAdapter");
            Boolean boolC = jVar.c("odt");
            this.f57817e = boolC != null ? boolC.booleanValue() : false;
            Boolean boolC2 = jVar.c("flow");
            this.f57818f = boolC2 != null ? boolC2.booleanValue() : false;
            Boolean boolC3 = jVar.c("updates");
            this.f57819g = boolC3 != null ? boolC3.booleanValue() : false;
            Context context = this.f57813a;
            if (context != null && ((z2 = this.f57817e) || this.f57818f)) {
                if (this.f57828p == null) {
                    this.f57822j = false;
                    hVar = this;
                    l lVar = new l(context, new k(), new com.fyber.inneractive.sdk.ignite.events.wrappers.a(), z2, this.f57818f, this.f57819g, hVar);
                    hVar.f57828p = lVar;
                    lVar.authenticate();
                } else {
                    hVar = this;
                }
                hVar.f57823k = TimeUnit.SECONDS.toMillis(IAConfigManager.f57062M.f57098v.f57272a.f57268b.a("igniteInstallTimeOutInSeconds", 15, 1));
            }
        }
    }

    public final void a(j jVar, String str) {
        if (this.f57821i) {
            return;
        }
        this.f57821i = true;
        t tVar = t.IGNITE_FLOW_FAILED_TO_START;
        w wVar = new w((com.fyber.inneractive.sdk.response.e) null);
        wVar.f58160b = tVar;
        wVar.f58159a = null;
        wVar.f58162d = null;
        JSONObject jSONObject = new JSONObject();
        String strA = jVar.a();
        try {
            jSONObject.put("error_code", strA);
        } catch (Exception unused) {
            IAlog.f("Got exception adding param to json object: %s, %s", "error_code", strA);
        }
        if (!TextUtils.isEmpty(str)) {
            try {
                jSONObject.put("message", str);
            } catch (Exception unused2) {
                IAlog.f("Got exception adding param to json object: %s, %s", "message", str);
            }
        }
        wVar.f58164f.put(jSONObject);
        wVar.a((String) null);
    }

    public final void a(gm.j jVar) {
        IAlog.a("IgniteAdapter : reconnectIgnite : with callback : " + jVar, new Object[0]);
        this.f57826n = jVar;
        l lVar = this.f57828p;
        if (lVar != null) {
            lVar.authenticate();
        }
    }

    public final void a(String str, g gVar) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        IAlog.a("Starting install timeout with %d", Long.valueOf(this.f57823k));
        d dVar = new d(this);
        this.f57825m = dVar;
        com.fyber.inneractive.sdk.util.r.f60828b.postDelayed(dVar, this.f57823k);
        if (!n() || o() || this.f57814b == null) {
            for (r rVar : this.f57820h) {
                if (rVar != null) {
                    rVar.a((String) null, o() ? j.SESSION_EXPIRED.a() : j.NOT_CONNECTED.a(), (String) null);
                }
            }
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("packageName", str);
            jSONObject.put("data", jSONObject2);
            IIgniteServiceAPI iIgniteServiceAPI = this.f57814b;
            String string = jSONObject.toString();
            Bundle bundle = this.f57815c;
            Bundle bundle2 = new Bundle();
            i iVar = this.f57816d;
            c cVar = new c(this, gVar);
            iVar.getClass();
            iIgniteServiceAPI.install(string, bundle, bundle2, new s((e) iVar.f57829a, cVar));
        } catch (Exception unused) {
            IAlog.a("Failed to install app", new Object[0]);
        }
    }

    public final void m() {
        d dVar = this.f57825m;
        if (dVar != null) {
            com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(dVar);
            this.f57825m = null;
        }
    }

    public final boolean n() {
        l lVar = this.f57828p;
        return lVar != null && lVar.isConnected() && this.f57828p.isAuthenticated();
    }

    public final boolean o() {
        l lVar = this.f57828p;
        return lVar == null || lVar.f77963a.f();
    }

    @Override // Nge.n
    public final void onCredentialsRequestFailed(String str) {
        l lVar = this.f57828p;
        if (lVar != null) {
            lVar.onCredentialsRequestFailed(str);
        }
    }

    @Override // Nge.n
    public final void onCredentialsRequestSuccess(String str, String str2) {
        l lVar = this.f57828p;
        if (lVar != null) {
            lVar.onCredentialsRequestSuccess(str, str2);
        }
    }

    @Override // Nge.j
    public final void onIgniteServiceAuthenticated(String str) {
        this.f57815c.putString("clientToken", str);
        IAlog.a("IgniteAdapter: onIgniteServiceAuthenticated", new Object[0]);
        gm.j jVar = this.f57826n;
        if (jVar != null) {
            jVar.a();
            this.f57826n = null;
        }
    }

    @Override // Nge.j
    public final void onIgniteServiceAuthenticationFailed(String str) {
        this.f57814b = null;
        a(j.FAILED_TO_AUTHENTICATE, str);
        IAlog.a("IgniteAdapter: onIgniteServiceAuthenticationFailed : error : %s", str);
        gm.j jVar = this.f57826n;
        if (jVar != null) {
            jVar.a(str);
            this.f57826n = null;
        }
    }

    @Override // Nge.j
    public final void onIgniteServiceConnected(ComponentName componentName, IBinder iBinder) {
        String str;
        Context context;
        IAlog.a("IgniteAdapter: onIgniteServiceConnected", new Object[0]);
        this.f57824l = componentName.getPackageName();
        this.f57814b = IIgniteServiceAPI.Stub.asInterface(iBinder);
        if (this.f57822j) {
            l lVar = this.f57828p;
            if (lVar != null) {
                lVar.authenticate();
                return;
            }
            return;
        }
        this.f57822j = true;
        byte[] byteArray = null;
        try {
            o oVarNewBuilder = IgniteRequestOuterClass$IgniteRequest.newBuilder();
            String str2 = IAConfigManager.f57062M.f57079c;
            oVarNewBuilder.c();
            ((IgniteRequestOuterClass$IgniteRequest) oVarNewBuilder.f60468b).setAppId(str2);
            String packageName = com.fyber.inneractive.sdk.util.o.f60820a.getPackageName();
            oVarNewBuilder.c();
            ((IgniteRequestOuterClass$IgniteRequest) oVarNewBuilder.f60468b).setBundle(packageName);
            String version = InneractiveAdManager.getVersion();
            oVarNewBuilder.c();
            ((IgniteRequestOuterClass$IgniteRequest) oVarNewBuilder.f60468b).setSdkVersion(version);
            String str3 = this.f57824l;
            oVarNewBuilder.c();
            ((IgniteRequestOuterClass$IgniteRequest) oVarNewBuilder.f60468b).setIgnitePackageName(str3);
            if (TextUtils.isEmpty(this.f57824l) || (context = this.f57813a) == null) {
                str = null;
                oVarNewBuilder.c();
                ((IgniteRequestOuterClass$IgniteRequest) oVarNewBuilder.f60468b).setIgniteVersionName(str);
                String strA = com.fyber.inneractive.sdk.util.o.a(this.f57813a);
                oVarNewBuilder.c();
                ((IgniteRequestOuterClass$IgniteRequest) oVarNewBuilder.f60468b).setAppSignature(strA);
                byteArray = ((IgniteRequestOuterClass$IgniteRequest) oVarNewBuilder.a()).toByteArray();
            } else {
                try {
                    str = context.getPackageManager().getPackageInfo(this.f57824l, 0).versionName;
                } catch (Exception unused) {
                    IAlog.a("Failed to resolve ignite version", new Object[0]);
                    str = null;
                }
                oVarNewBuilder.c();
                ((IgniteRequestOuterClass$IgniteRequest) oVarNewBuilder.f60468b).setIgniteVersionName(str);
                String strA2 = com.fyber.inneractive.sdk.util.o.a(this.f57813a);
                oVarNewBuilder.c();
                ((IgniteRequestOuterClass$IgniteRequest) oVarNewBuilder.f60468b).setAppSignature(strA2);
                byteArray = ((IgniteRequestOuterClass$IgniteRequest) oVarNewBuilder.a()).toByteArray();
            }
        } catch (Throwable unused2) {
            IAlog.a("Failed to build ignite request", new Object[0]);
        }
        if (byteArray != null) {
            IAConfigManager.f57062M.f57094r.a(new a1(new b(this), byteArray, this.f57827o));
        }
    }

    @Override // Nge.j
    public final void onIgniteServiceConnectionFailed(String str) {
        IAlog.a("IgniteAdapter: onIgniteServiceConnectionFailed : error : %s", str);
        a(j.FAILED_TO_BIND_SERVICE, str);
    }

    @Override // Nge.j
    public final void onOdtUnsupported() {
        l lVar;
        IAlog.f("%s: onOdtUnsupported : unsupported ignite version", "IgniteAdapter");
        if (this.f57818f || (lVar = this.f57828p) == null) {
            return;
        }
        lVar.destroy();
        this.f57828p = null;
    }
}
