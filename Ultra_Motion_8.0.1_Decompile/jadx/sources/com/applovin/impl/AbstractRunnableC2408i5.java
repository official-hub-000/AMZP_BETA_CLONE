package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.applovin.impl.i5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractRunnableC2408i5 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected final C2428k f52535a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected final String f52536b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected final C2430o f52537c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Context f52538d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f52539e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f52540f;

    public AbstractRunnableC2408i5(String str, C2428k c2428k) {
        this(str, c2428k, false, null);
    }

    public AbstractRunnableC2408i5(String str, C2428k c2428k, String str2) {
        this(str, c2428k, false, str2);
    }

    public AbstractRunnableC2408i5(String str, C2428k c2428k, boolean z2) {
        this(str, c2428k, z2, null);
    }

    public AbstractRunnableC2408i5(String str, C2428k c2428k, boolean z2, String str2) {
        this.f52536b = str;
        this.f52535a = c2428k;
        this.f52537c = c2428k.O();
        this.f52538d = C2428k.o();
        this.f52540f = z2;
        this.f52539e = str2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(Thread thread, long j2) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap(AppMeasurementSdk.ConditionalUserProperty.NAME, thread.getState().name());
        if (StringUtils.isValidString(this.f52539e)) {
            mapHashMap.put("details", this.f52539e);
        }
        this.f52535a.D().a(d2.Y0, this.f52536b, mapHashMap);
        if (C2430o.a()) {
            this.f52537c.k(this.f52536b, "Task has been executing for over " + TimeUnit.MILLISECONDS.toSeconds(j2) + " seconds");
        }
    }

    public Context a() {
        return this.f52538d;
    }

    public void a(String str) {
        this.f52539e = str;
    }

    public void a(Throwable th) {
        Map map = CollectionUtils.map("source", this.f52536b);
        map.put("top_main_method", th.toString());
        map.put("details", StringUtils.emptyIfNull(this.f52539e));
        this.f52535a.D().d(d2.X0, map);
    }

    public void a(boolean z2) {
        this.f52540f = z2;
    }

    public C2428k b() {
        return this.f52535a;
    }

    public ScheduledFuture b(final Thread thread, final long j2) {
        if (j2 <= 0) {
            return null;
        }
        return this.f52535a.q0().b(new C2423r6(this.f52535a, "timeout:" + this.f52536b, new Runnable() { // from class: com.applovin.impl.xuv
            @Override // java.lang.Runnable
            public final void run() {
                this.f54663n.a(thread, j2);
            }
        }), d6.b.TIMEOUT, j2);
    }

    public String c() {
        return this.f52536b;
    }

    public boolean d() {
        return this.f52540f;
    }
}
