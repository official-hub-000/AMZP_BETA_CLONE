package com.fyber.inneractive.sdk.util.viewtime;

import com.fyber.inneractive.sdk.config.global.r;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.flow.x;
import com.fyber.inneractive.sdk.network.u;
import com.fyber.inneractive.sdk.network.w;
import com.fyber.inneractive.sdk.response.e;
import com.fyber.inneractive.sdk.util.c0;
import java.util.Locale;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final x f60859b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.util.a f60860c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f60861d;

    public c(x xVar, com.fyber.inneractive.sdk.util.a aVar, boolean z2) {
        this.f60859b = xVar;
        this.f60860c = aVar;
        this.f60861d = z2;
    }

    public final void a(boolean z2) {
        Object objA;
        r rVar;
        long j2 = this.f60854a;
        String str = String.format(Locale.US, "%d.%03d", Integer.valueOf((int) (j2 / 1000)), Integer.valueOf((int) (j2 % 1000)));
        u uVar = u.VAST_WATCHED_DURATION_AND_SKIP_ACTION;
        x xVar = this.f60859b;
        InneractiveAdRequest inneractiveAdRequest = xVar != null ? xVar.f57779a : null;
        e eVar = xVar != null ? xVar.f57780b : null;
        JSONArray jSONArrayB = (xVar == null || (rVar = xVar.f57781c) == null) ? null : rVar.b();
        w wVar = new w(eVar);
        wVar.f58161c = uVar;
        wVar.f58159a = inneractiveAdRequest;
        wVar.f58162d = jSONArrayB;
        Boolean boolValueOf = Boolean.valueOf(this.f60861d);
        if (z2) {
            com.fyber.inneractive.sdk.util.a aVar = this.f60860c;
            aVar.getClass();
            objA = c0.a(System.currentTimeMillis(), aVar.f60782d, aVar.f60784f);
        } else {
            objA = -1;
        }
        wVar.a("duration", str, "is_skip_clickable", boolValueOf, "skip_action_latency", objA);
        wVar.a((String) null);
    }
}
