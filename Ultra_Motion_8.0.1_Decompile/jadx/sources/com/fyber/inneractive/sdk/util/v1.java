package com.fyber.inneractive.sdk.util;

import android.os.SystemClock;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public final class v1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TimeUnit f60848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f60849b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final t1 f60850c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public u1 f60852e;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f60851d = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f60853f = 0;

    public v1(TimeUnit timeUnit, long j2) {
        this.f60849b = j2;
        this.f60848a = timeUnit;
        IAlog.a("Visible time counter init - time %d", Long.valueOf(j2));
        this.f60850c = new t1(this);
    }

    public final void a(long j2) {
        long jUptimeMillis = (SystemClock.uptimeMillis() - j2) + 50 + this.f60853f;
        this.f60853f = jUptimeMillis;
        if (this.f60852e != null && jUptimeMillis > this.f60848a.toMillis(this.f60849b)) {
            this.f60852e.a();
            return;
        }
        t1 t1Var = this.f60850c;
        if (t1Var == null || this.f60852e == null) {
            return;
        }
        t1Var.removeMessages(1932593528);
        this.f60850c.sendEmptyMessageDelayed(1932593528, 50L);
    }
}
