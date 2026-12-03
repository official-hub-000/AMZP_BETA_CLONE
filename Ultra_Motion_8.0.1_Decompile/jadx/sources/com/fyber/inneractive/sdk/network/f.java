package com.fyber.inneractive.sdk.network;

import android.app.Application;
import android.os.HandlerThread;
import java.util.concurrent.LinkedBlockingQueue;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes10.dex */
public final class f implements com.fyber.inneractive.sdk.util.e1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public com.fyber.inneractive.sdk.util.d1 f58051d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f58052e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedBlockingQueue f58048a = new LinkedBlockingQueue();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public JSONArray f58049b = new JSONArray();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f58053f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f58054g = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HandlerThread f58050c = new HandlerThread("EventCollectorHandlerThread", 0);

    public final void a(Application application) {
        if (!this.f58054g) {
            this.f58054g = true;
            this.f58050c.start();
            com.fyber.inneractive.sdk.util.d1 d1Var = new com.fyber.inneractive.sdk.util.d1(this.f58050c.getLooper(), this);
            this.f58051d = d1Var;
            this.f58053f = true;
            this.f58052e = 30;
            if (d1Var.hasMessages(12312329)) {
                this.f58051d.removeMessages(12312329);
            }
            long j2 = this.f58052e * 1000;
            com.fyber.inneractive.sdk.util.d1 d1Var2 = this.f58051d;
            if (d1Var2 != null) {
                d1Var2.post(new c(this, 12312329, j2));
            }
        }
        application.registerActivityLifecycleCallbacks(new d(this));
    }
}
