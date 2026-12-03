package com.fyber.inneractive.sdk.config;

import com.fyber.inneractive.sdk.util.c1;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class r0 implements s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f57217a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f57218b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l0 f57219c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public o0 f57220d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p0 f57221e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public t0 f57222f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public u0 f57223g;

    public final String toString() {
        JSONObject jSONObject = new JSONObject();
        c1.a(jSONObject, "id", this.f57217a);
        c1.a(jSONObject, "spotId", this.f57218b);
        c1.a(jSONObject, "display", this.f57219c);
        c1.a(jSONObject, "monitor", this.f57220d);
        c1.a(jSONObject, "native", this.f57221e);
        c1.a(jSONObject, "video", this.f57222f);
        c1.a(jSONObject, "viewability", this.f57223g);
        return jSONObject.toString();
    }
}
