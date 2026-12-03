package com.fyber.inneractive.sdk.flow.nativead.mainasset;

import com.alightcreative.gl.egl.il.inFlMLxL;
import com.fyber.inneractive.sdk.config.global.r;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.external.InneractiveErrorCode;
import com.fyber.inneractive.sdk.external.InneractiveInfrastructureError;
import com.fyber.inneractive.sdk.flow.i;
import com.fyber.inneractive.sdk.flow.t0;
import com.fyber.inneractive.sdk.flow.u;
import com.fyber.inneractive.sdk.flow.x;
import com.fyber.inneractive.sdk.player.s;
import com.fyber.inneractive.sdk.response.g;
import com.fyber.inneractive.sdk.util.IAlog;
import com.google.firebase.installations.ktx.Bq.YjqZUJsVmhcjko;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements d, s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f57560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.response.nativead.f f57561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public g f57562c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InneractiveAdRequest f57563d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c f57564e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public com.fyber.inneractive.sdk.flow.nativead.b f57566g = com.fyber.inneractive.sdk.flow.nativead.b.UNINITIALIZED;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public u f57565f = new u();

    public f(com.fyber.inneractive.sdk.response.nativead.f fVar, r rVar, g gVar, InneractiveAdRequest inneractiveAdRequest, String str, com.fyber.inneractive.sdk.flow.nativead.f fVar2) {
        this.f57561b = fVar;
        this.f57560a = rVar;
        this.f57562c = gVar;
        this.f57563d = inneractiveAdRequest;
        this.f57564e = fVar2;
    }

    @Override // com.fyber.inneractive.sdk.player.s
    public final void a(InneractiveInfrastructureError inneractiveInfrastructureError) {
        InneractiveInfrastructureError inneractiveInfrastructureError2 = new InneractiveInfrastructureError(inneractiveInfrastructureError.getErrorCode(), i.NATIVE_AD_VIDEO_LOAD_FAILED);
        this.f57566g = com.fyber.inneractive.sdk.flow.nativead.b.FAILED;
        c cVar = this.f57564e;
        if (cVar != null) {
            ((com.fyber.inneractive.sdk.flow.nativead.f) cVar).a(inneractiveInfrastructureError2, "onAdFailedToLoad");
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.nativead.c
    public final boolean a() {
        return this.f57566g == com.fyber.inneractive.sdk.flow.nativead.b.LOADING;
    }

    @Override // com.fyber.inneractive.sdk.flow.nativead.c
    public final void b() {
        com.fyber.inneractive.sdk.response.nativead.f fVar;
        com.fyber.inneractive.sdk.response.nativead.e eVar;
        String str;
        g gVar;
        if (this.f57565f != null && (fVar = this.f57561b) != null && (eVar = fVar.f60694c) != null && (str = eVar.f60691a) != null && !str.trim().isEmpty() && (gVar = this.f57562c) != null) {
            this.f57566g = com.fyber.inneractive.sdk.flow.nativead.b.LOADING;
            this.f57565f.a(this.f57560a, gVar, this.f57563d, this);
            return;
        }
        InneractiveInfrastructureError inneractiveInfrastructureError = new InneractiveInfrastructureError(InneractiveErrorCode.SDK_INTERNAL_ERROR, i.VIDEO_ERROR_NULL);
        this.f57566g = com.fyber.inneractive.sdk.flow.nativead.b.FAILED;
        c cVar = this.f57564e;
        if (cVar != null) {
            ((com.fyber.inneractive.sdk.flow.nativead.f) cVar).a(inneractiveInfrastructureError, inFlMLxL.cnocjUVNe);
        }
        IAlog.b(YjqZUJsVmhcjko.mzSOFhnRvMCMR, IAlog.a(this));
    }

    @Override // com.fyber.inneractive.sdk.player.s
    public final void c() throws Throwable {
        u uVar;
        this.f57566g = com.fyber.inneractive.sdk.flow.nativead.b.LOADED;
        c cVar = this.f57564e;
        if (cVar == null || (uVar = this.f57565f) == null) {
            IAlog.b("%sCan't notify success, required member is null in onAdLoaded. Is null: mLoadListener: %s, mVideoContentLoader: %s", IAlog.a(this), Boolean.valueOf(this.f57564e == null), Boolean.valueOf(this.f57565f == null));
            return;
        }
        t0 t0Var = (t0) uVar.f57497c;
        com.fyber.inneractive.sdk.flow.nativead.f fVar = (com.fyber.inneractive.sdk.flow.nativead.f) cVar;
        if (t0Var == null) {
            fVar.a(new InneractiveInfrastructureError(InneractiveErrorCode.NATIVE_AD_FAILED_TO_LOAD, i.NATIVE_AD_EMPTY_CONTENT), "Undetectable main media");
        } else {
            fVar.f57524e = t0Var;
            fVar.a();
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.nativead.c
    public final void destroy() {
        u uVar = this.f57565f;
        if (uVar != null) {
            x xVar = uVar.f57497c;
            if (xVar != null) {
                ((t0) xVar).destroy();
            }
            u uVar2 = this.f57565f;
            uVar2.getClass();
            IAlog.a("%s: IAAdContentLoaderImpl : cancel load ad content retry task", IAlog.a(uVar2));
            com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(uVar2.f57506l);
            uVar2.f57505k.a();
            this.f57565f = null;
        }
        this.f57564e = null;
        this.f57563d = null;
        this.f57562c = null;
        this.f57566g = com.fyber.inneractive.sdk.flow.nativead.b.DESTROYED;
    }
}
