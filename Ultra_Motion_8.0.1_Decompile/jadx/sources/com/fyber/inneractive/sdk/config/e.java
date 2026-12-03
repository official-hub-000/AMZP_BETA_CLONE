package com.fyber.inneractive.sdk.config;

import android.app.Application;
import android.os.Handler;
import android.os.Looper;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.t1;
import com.fyber.inneractive.sdk.util.v1;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements r {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public v1 f57127d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final x0 f57128e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final d f57130g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f57124a = Collections.newSetFromMap(new ConcurrentHashMap());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicBoolean f57125b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f57126c = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Handler f57129f = new Handler(Looper.getMainLooper(), new b(this));

    public e(x0 x0Var) {
        c cVar = new c(this);
        this.f57130g = new d(this);
        this.f57128e = x0Var;
        Application application = com.fyber.inneractive.sdk.util.o.f60820a;
        if (application != null) {
            application.registerActivityLifecycleCallbacks(cVar);
        }
    }

    public final void a() {
        IAConfigManager iAConfigManager = IAConfigManager.f57062M;
        s sVar = iAConfigManager.f57096t;
        if (!sVar.f57270d) {
            sVar.f57269c.add(this);
        }
        v1 v1Var = new v1(TimeUnit.MINUTES, iAConfigManager.f57096t.f57268b.a("session_duration", 30, 1));
        this.f57127d = v1Var;
        v1Var.f60852e = this.f57130g;
    }

    @Override // com.fyber.inneractive.sdk.config.r
    public final void onGlobalConfigChanged(s sVar, o oVar) {
        v1 v1Var = this.f57127d;
        if (v1Var != null) {
            v1Var.f60851d = false;
            v1Var.f60853f = 0L;
            t1 t1Var = v1Var.f60850c;
            if (t1Var != null) {
                t1Var.removeMessages(1932593528);
            }
            TimeUnit timeUnit = TimeUnit.MINUTES;
            long jA = oVar.a("session_duration", 30, 1);
            long j2 = this.f57127d.f60853f;
            v1 v1Var2 = new v1(timeUnit, jA);
            v1Var2.f60853f = j2;
            IAlog.a("Visible time counter init - time %d", Long.valueOf(jA));
            this.f57127d = v1Var2;
            v1Var2.f60852e = this.f57130g;
        }
        sVar.f57269c.remove(this);
    }
}
