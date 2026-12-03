package com.fyber.inneractive.sdk.flow;

import android.content.Context;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes2.dex */
public final class x0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f57785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t0 f57786b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InneractiveAdRequest f57787c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.response.g f57788d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.model.vast.b f57789e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final JSONArray f57790f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.config.global.features.v f57791g;

    public x0(Context context, t0 t0Var) {
        com.fyber.inneractive.sdk.config.global.features.v vVar;
        JSONArray jSONArrayB;
        com.fyber.inneractive.sdk.config.global.r rVar = t0Var.f57781c;
        InneractiveAdRequest inneractiveAdRequest = t0Var.f57779a;
        com.fyber.inneractive.sdk.response.g gVar = (com.fyber.inneractive.sdk.response.g) t0Var.f57780b;
        com.fyber.inneractive.sdk.model.vast.b bVar = gVar.f60679L;
        if (rVar != null) {
            vVar = (com.fyber.inneractive.sdk.config.global.features.v) rVar.a(com.fyber.inneractive.sdk.config.global.features.v.class);
            jSONArrayB = rVar.b();
        } else {
            vVar = null;
            jSONArrayB = null;
        }
        this.f57785a = context;
        this.f57786b = t0Var;
        this.f57787c = inneractiveAdRequest;
        this.f57788d = gVar;
        this.f57789e = bVar;
        this.f57791g = vVar;
        this.f57790f = jSONArrayB;
    }
}
