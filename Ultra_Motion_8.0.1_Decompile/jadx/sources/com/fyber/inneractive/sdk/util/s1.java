package com.fyber.inneractive.sdk.util;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import android.webkit.WebSettings;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes10.dex */
public final class s1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicBoolean f60835a = new AtomicBoolean(true);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile String f60836b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f60837c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicBoolean f60838d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p1 f60839e = new p1(this);

    public final String a() {
        if (!TextUtils.isEmpty(this.f60836b)) {
            return this.f60836b;
        }
        if (this.f60839e != null && this.f60835a.get()) {
            Handler handler = r.f60828b;
            handler.removeCallbacks(this.f60839e);
            handler.postDelayed(this.f60839e, 50L);
        }
        return System.getProperty("http.agent");
    }

    public final void b() {
        if (this.f60837c == null || !TextUtils.isEmpty(this.f60836b)) {
            return;
        }
        this.f60836b = this.f60837c.getSharedPreferences("fyber.ua", 0).getString("ua", null);
        if (!TextUtils.isEmpty(this.f60836b)) {
            IAlog.a("UserAgentProvider | populated user agent from shared prefs", new Object[0]);
            this.f60838d.compareAndSet(false, true);
        }
        r.f60827a.execute(new r1(this));
    }

    public final void c() {
        String defaultUserAgent;
        Context context = this.f60837c;
        if (context != null) {
            try {
                defaultUserAgent = WebSettings.getDefaultUserAgent(context);
            } catch (Throwable unused) {
                this.f60835a.set(false);
                defaultUserAgent = null;
            }
            if (TextUtils.isEmpty(defaultUserAgent)) {
                return;
            }
            this.f60836b = defaultUserAgent;
            if (!TextUtils.isEmpty(this.f60836b)) {
                IAlog.a("UserAgentProvider | populated user agent form updateUserAgentIfPossible", new Object[0]);
                this.f60838d.compareAndSet(false, true);
            }
            r.f60827a.execute(new q1(this, defaultUserAgent));
        }
    }
}
