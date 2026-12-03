package com.fyber.inneractive.sdk.flow.nativead.mainasset;

import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.global.r;
import com.fyber.inneractive.sdk.external.InneractiveErrorCode;
import com.fyber.inneractive.sdk.external.InneractiveInfrastructureError;
import com.fyber.inneractive.sdk.flow.i;
import com.fyber.inneractive.sdk.flow.nativead.g;
import com.fyber.inneractive.sdk.flow.nativead.s;
import com.fyber.inneractive.sdk.flow.nativead.t;
import com.fyber.inneractive.sdk.network.u;
import com.fyber.inneractive.sdk.network.u0;
import com.fyber.inneractive.sdk.network.w;
import com.fyber.inneractive.sdk.response.nativead.j;
import com.fyber.inneractive.sdk.util.IAlog;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements d, s {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f57552h = IAlog.a(b.class);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public com.fyber.inneractive.sdk.response.nativead.f f57553a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f57554b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public u0 f57555c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public com.fyber.inneractive.sdk.flow.nativead.b f57556d = com.fyber.inneractive.sdk.flow.nativead.b.UNINITIALIZED;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public j f57557e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public r f57558f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f57559g;

    public b(com.fyber.inneractive.sdk.response.nativead.f fVar, com.fyber.inneractive.sdk.flow.nativead.f fVar2, j jVar, r rVar) {
        this.f57553a = fVar;
        this.f57554b = fVar2;
        this.f57557e = jVar;
        this.f57558f = rVar;
    }

    @Override // com.fyber.inneractive.sdk.flow.nativead.s
    public final void a(g gVar, Exception exc, com.fyber.inneractive.sdk.response.nativead.f fVar) throws Throwable {
        String message;
        if (this.f57556d == com.fyber.inneractive.sdk.flow.nativead.b.LOADED) {
            return;
        }
        if (gVar == null) {
            this.f57556d = com.fyber.inneractive.sdk.flow.nativead.b.FAILED;
            i iVar = i.NATIVE_AD_IMAGE_LOAD_FAILED;
            if (exc != null) {
                message = exc.getMessage();
            } else {
                message = "Failed to download main media image: " + iVar.name();
            }
            IAlog.f("%s : %s", f57552h, message);
            InneractiveInfrastructureError inneractiveInfrastructureError = new InneractiveInfrastructureError(InneractiveErrorCode.NATIVE_AD_FAILED_TO_LOAD, iVar);
            c cVar = this.f57554b;
            if (cVar != null) {
                ((com.fyber.inneractive.sdk.flow.nativead.f) cVar).a(inneractiveInfrastructureError, message);
                return;
            }
            return;
        }
        if (this.f57557e != null && this.f57558f != null) {
            u uVar = u.EVENT_READY_ON_CLIENT;
            j jVar = this.f57557e;
            JSONArray jSONArrayB = this.f57558f.b();
            w wVar = new w(jVar);
            wVar.f58161c = uVar;
            wVar.f58159a = null;
            wVar.f58162d = jSONArrayB;
            long jCurrentTimeMillis = System.currentTimeMillis() - this.f57559g;
            IAlog.a("%sMain image load took: " + jCurrentTimeMillis + " msec", IAlog.a(this));
            JSONObject jSONObject = new JSONObject();
            String str = this.f57553a.f60695d.f60689a;
            try {
                jSONObject.put("url", str);
            } catch (Exception unused) {
                IAlog.f("Got exception adding param to json object: %s, %s", "url", str);
            }
            String strB = com.fyber.inneractive.sdk.util.u.b(gVar.f57533b);
            try {
                jSONObject.put("mime", strB);
            } catch (Exception unused2) {
                IAlog.f("Got exception adding param to json object: %s, %s", "mime", strB);
            }
            Long lValueOf = Long.valueOf(jCurrentTimeMillis);
            try {
                jSONObject.put("load_time", lValueOf);
            } catch (Exception unused3) {
                IAlog.f("Got exception adding param to json object: %s, %s", "load_time", lValueOf);
            }
            wVar.f58164f.put(jSONObject);
            wVar.a((String) null);
        }
        this.f57556d = com.fyber.inneractive.sdk.flow.nativead.b.LOADED;
        c cVar2 = this.f57554b;
        if (cVar2 != null) {
            com.fyber.inneractive.sdk.flow.nativead.f fVar2 = (com.fyber.inneractive.sdk.flow.nativead.f) cVar2;
            fVar2.f57523d.add(gVar);
            fVar2.a();
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.nativead.c
    public final boolean a() {
        return this.f57556d == com.fyber.inneractive.sdk.flow.nativead.b.LOADING;
    }

    @Override // com.fyber.inneractive.sdk.flow.nativead.c
    public final void b() {
        com.fyber.inneractive.sdk.response.nativead.c cVar;
        String str;
        com.fyber.inneractive.sdk.response.nativead.f fVar = this.f57553a;
        if (fVar != null && (cVar = fVar.f60695d) != null && (str = cVar.f60689a) != null && !str.trim().isEmpty()) {
            this.f57559g = System.currentTimeMillis();
            this.f57556d = com.fyber.inneractive.sdk.flow.nativead.b.LOADING;
            t tVar = new t(this.f57553a, this);
            IAConfigManager iAConfigManager = IAConfigManager.f57062M;
            u0 u0Var = new u0(tVar, iAConfigManager.f57097u.f57191a, new com.fyber.inneractive.sdk.cache.d(this.f57553a.f60695d.f60689a));
            this.f57555c = u0Var;
            iAConfigManager.f57094r.a(u0Var);
            return;
        }
        a aVar = new a("Main media image is not loadable");
        this.f57556d = com.fyber.inneractive.sdk.flow.nativead.b.FAILED;
        i iVar = i.NATIVE_AD_IMAGE_LOAD_FAILED;
        String message = aVar.getMessage();
        IAlog.f("%s : %s", f57552h, message);
        InneractiveInfrastructureError inneractiveInfrastructureError = new InneractiveInfrastructureError(InneractiveErrorCode.NATIVE_AD_FAILED_TO_LOAD, iVar);
        c cVar2 = this.f57554b;
        if (cVar2 != null) {
            ((com.fyber.inneractive.sdk.flow.nativead.f) cVar2).a(inneractiveInfrastructureError, message);
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.nativead.c
    public final void destroy() {
        u0 u0Var = this.f57555c;
        if (u0Var != null) {
            u0Var.c();
            this.f57555c = null;
        }
        this.f57557e = null;
        this.f57558f = null;
        this.f57553a = null;
        this.f57554b = null;
        this.f57556d = com.fyber.inneractive.sdk.flow.nativead.b.DESTROYED;
    }
}
