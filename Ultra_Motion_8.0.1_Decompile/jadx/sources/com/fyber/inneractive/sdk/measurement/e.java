package com.fyber.inneractive.sdk.measurement;

import a88.o;
import android.content.Context;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.network.f0;
import com.fyber.inneractive.sdk.network.v0;
import com.fyber.inneractive.sdk.util.IAlog;
import ixS.j;

/* JADX INFO: loaded from: classes6.dex */
public final class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f57840b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f57841c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f57842d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public o f57843e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f57839a = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.measurement.tracker.f f57844f = new com.fyber.inneractive.sdk.measurement.tracker.f();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a f57845g = new a(this);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final b f57846h = new b(this);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final c f57847i = new c(this);

    public static void a(Context context, String str, String str2, f0 f0Var) {
        IAlog.d("%s- Loading URL: %s", IAlog.a(e.class), str);
        IAConfigManager.f57062M.f57094r.a(new v0(f0Var, context, new com.fyber.inneractive.sdk.cache.f(str, str2)));
    }

    public static void a(e eVar, Context context) {
        eVar.getClass();
        a(context, "https://cdn2.inner-active.mobi/client/ia-js-tags/omsdk/" + j.rl() + ".js", "omid-latest.js", eVar.f57845g);
        a(context, "https://cdn2.inner-active.mobi/client/ia-js-tags/omsdk/omid-session-client-" + j.rl() + ".js", "omid-session-client-latest.js", eVar.f57846h);
        a(context, "https://cdn2.inner-active.mobi/client/ia-js-tags/omsdk/dt-omsdk-mraid-video-tracker.js", "dt-omsdk-mraid-video-tracker.js", eVar.f57847i);
    }
}
