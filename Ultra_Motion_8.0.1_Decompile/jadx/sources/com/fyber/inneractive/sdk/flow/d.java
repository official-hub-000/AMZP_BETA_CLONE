package com.fyber.inneractive.sdk.flow;

import android.os.Handler;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes10.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Handler f57378a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.interfaces.b f57379b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f57380c = new b(this);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f57381d = new c(this);

    public d(com.fyber.inneractive.sdk.interfaces.b bVar) {
        this.f57379b = bVar;
    }

    public final void a() {
        IAlog.a("%s : ContentLoadTimeoutHandler destroying timeout handler", IAlog.a(this));
        if (this.f57378a != null) {
            IAlog.a("%s : ContentLoadTimeoutHandler stopping timeout handler", IAlog.a(this));
            Handler handler = this.f57378a;
            if (handler != null) {
                handler.removeCallbacks(this.f57381d);
            }
            this.f57378a.getLooper().quitSafely();
            this.f57378a = null;
        }
    }
}
