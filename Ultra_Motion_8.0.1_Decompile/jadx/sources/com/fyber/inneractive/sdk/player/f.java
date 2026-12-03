package com.fyber.inneractive.sdk.player;

import android.content.Context;
import android.text.TextUtils;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.Skip;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.config.global.features.v;
import com.fyber.inneractive.sdk.config.r0;
import com.fyber.inneractive.sdk.config.s0;
import com.fyber.inneractive.sdk.external.InneractiveAdManager;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.external.InneractiveVideoError;
import com.fyber.inneractive.sdk.flow.t0;
import com.fyber.inneractive.sdk.model.vast.x;
import com.fyber.inneractive.sdk.network.u;
import com.fyber.inneractive.sdk.network.w;
import com.fyber.inneractive.sdk.player.enums.VideoClickOrigin;
import com.fyber.inneractive.sdk.util.IAlog;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public abstract class f implements com.fyber.inneractive.sdk.player.controller.p, com.fyber.inneractive.sdk.player.controller.o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.controller.q f60123a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public t0 f60124b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InneractiveAdRequest f60125c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public com.fyber.inneractive.sdk.measurement.e f60126d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public com.fyber.inneractive.sdk.measurement.f f60127e;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public q f60134l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f60135m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public com.fyber.inneractive.sdk.model.vast.r f60136n;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p f60128f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f60129g = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f60130h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile boolean f60131i = false;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f60132j = false;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f60133k = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final c f60137o = new c(this);

    /* JADX WARN: Code duplicated, block: B:9:0x0032  */
    public f(Context context, com.fyber.inneractive.sdk.config.global.r rVar) {
        boolean zBooleanValue;
        com.fyber.inneractive.sdk.player.controller.q aVar = null;
        if (rVar != null) {
            try {
                Boolean boolC = ((v) rVar.a(v.class)).c("use_fmp_cache_mechanism");
                if (boolC != null) {
                    zBooleanValue = boolC.booleanValue();
                } else {
                    zBooleanValue = false;
                }
                aVar = new com.fyber.inneractive.sdk.player.controller.f(context, zBooleanValue, rVar);
            } catch (Throwable th) {
                if (IAlog.f60776a <= 3) {
                    IAlog.a("Failed creating exo player", new Object[0]);
                    th.printStackTrace();
                }
            }
        } else {
            zBooleanValue = false;
            aVar = new com.fyber.inneractive.sdk.player.controller.f(context, zBooleanValue, rVar);
        }
        aVar = aVar == null ? new com.fyber.inneractive.sdk.player.controller.a(context) : aVar;
        this.f60123a = aVar;
        if (!aVar.f58274b.contains(this)) {
            aVar.f58274b.add(this);
        }
        com.fyber.inneractive.sdk.player.controller.q qVar = this.f60123a;
        if (!qVar.f58275c.contains(this)) {
            qVar.f58275c.add(this);
        }
        this.f60123a.f58278f = this.f60137o;
    }

    public static int a(f fVar) {
        com.fyber.inneractive.sdk.response.e eVar;
        t0 t0Var = fVar.f60124b;
        if (t0Var == null || (eVar = t0Var.f57780b) == null) {
            return -1;
        }
        return ((com.fyber.inneractive.sdk.response.g) eVar).f60672v;
    }

    public static boolean a(int i2, int i3, s0 s0Var) {
        UnitDisplayType unitDisplayType;
        if (s0Var != null && ((r0) s0Var).f57221e != null) {
            return false;
        }
        if (i3 == 1 || InneractiveAdManager.isCurrentUserAChild()) {
            return true;
        }
        if (i2 <= 15999) {
            return false;
        }
        com.fyber.inneractive.sdk.config.t0 t0Var = s0Var != null ? ((r0) s0Var).f57222f : null;
        return (t0Var == null || t0Var.f57280h == Skip.DEFAULT || (unitDisplayType = t0Var.f57282j) == UnitDisplayType.REWARDED || unitDisplayType == UnitDisplayType.NATIVE) ? false : true;
    }

    public static boolean a(com.fyber.inneractive.sdk.config.global.r rVar, com.fyber.inneractive.sdk.ignite.m mVar) {
        mVar.getClass();
        if (mVar != com.fyber.inneractive.sdk.ignite.m.TRUE_SINGLE_TAP || !IAConfigManager.f57062M.f57068D.n() || rVar == null || rVar.a(com.fyber.inneractive.sdk.config.global.features.o.class) == null) {
            return false;
        }
        Boolean boolC = ((com.fyber.inneractive.sdk.config.global.features.o) rVar.a(com.fyber.inneractive.sdk.config.global.features.o.class)).c("enable_app_info_button");
        return boolC != null ? boolC.booleanValue() : true;
    }

    public final void a() {
        com.fyber.inneractive.sdk.measurement.f fVar = this.f60127e;
        if (fVar != null) {
            if (fVar.f57848a != null) {
                IAlog.a("%s destroy", "OMVideo");
                try {
                    fVar.f57848a.t();
                } catch (Throwable th) {
                    fVar.a(th);
                }
            }
            fVar.f57849b = null;
            fVar.f57848a = null;
            fVar.f57850c = null;
        }
    }

    public abstract void a(InneractiveVideoError inneractiveVideoError, JSONObject jSONObject);

    @Override // com.fyber.inneractive.sdk.player.controller.p
    public final void a(com.fyber.inneractive.sdk.player.mediaplayer.o oVar) {
        IAlog.a("IMediaPlayerFlowManager: onPlayerError called with: %s", oVar.getMessage());
        a(new InneractiveVideoError(InneractiveVideoError.Error.ERROR_FAILED_PLAYING_MEDIA_FILE, oVar), new JSONObject());
        if (this.f60130h) {
            IAlog.a("IMediaPlayerFlowManager: onPlayerError video was prepared. This is a critical error. Aborting!", new Object[0]);
            a(new InneractiveVideoError(InneractiveVideoError.Error.ERROR_FAILED_PLAYING_ALL_MEDIA_FILES, oVar), new JSONObject());
        }
    }

    public abstract void a(com.fyber.inneractive.sdk.response.i iVar, VideoClickOrigin videoClickOrigin, x... xVarArr);

    @Override // com.fyber.inneractive.sdk.player.controller.p
    public final void c(boolean z2) {
        try {
            t0 t0Var = this.f60124b;
            com.fyber.inneractive.sdk.response.g gVar = t0Var != null ? (com.fyber.inneractive.sdk.response.g) t0Var.f57780b : null;
            u uVar = u.VAST_MEDIA_LOAD_RETRY_ATTEMPTED;
            InneractiveAdRequest inneractiveAdRequest = this.f60125c;
            t0 t0Var2 = this.f60124b;
            JSONArray jSONArrayB = t0Var2 == null ? null : t0Var2.f57781c.b();
            w wVar = new w(gVar);
            wVar.f58161c = uVar;
            wVar.f58159a = inneractiveAdRequest;
            wVar.f58162d = jSONArrayB;
            if (this.f60136n != null && gVar != null) {
                wVar.f58164f.put(new com.fyber.inneractive.sdk.network.x().a(String.valueOf(z2), "waudio").a(this.f60136n.f57976g, "url").a(this.f60136n.f57974e, "bitrate").a(TextUtils.isEmpty(this.f60136n.f57973d) ? "na" : this.f60136n.f57973d, "mime").a(this.f60136n.f57970a, "delivery").a(Integer.valueOf(this.f60133k), "media_file_index").a(this.f60123a.d(), "player").f58166a);
            }
            wVar.a((String) null);
        } catch (Exception unused) {
        }
    }
}
