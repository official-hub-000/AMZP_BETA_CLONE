package com.applovin.impl;

import android.view.View;
import android.webkit.WebView;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import com.iab.omid.library.applovin.adsession.AdEvents;
import com.iab.omid.library.applovin.adsession.AdSession;
import com.iab.omid.library.applovin.adsession.AdSessionConfiguration;
import com.iab.omid.library.applovin.adsession.AdSessionContext;
import com.iab.omid.library.applovin.adsession.ErrorType;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public abstract class f4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected final AppLovinAdBase f52327a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected final C2428k f52328b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected final C2430o f52329c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected final String f52330d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected boolean f52331e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    protected AdSession f52332f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    protected AdEvents f52333g;

    public f4(AppLovinAdBase appLovinAdBase) {
        this.f52327a = appLovinAdBase;
        this.f52328b = appLovinAdBase.getSdk();
        this.f52329c = appLovinAdBase.getSdk().O();
        String str = "AdEventTracker:" + appLovinAdBase.getAdIdNumber();
        if (StringUtils.isValidString(appLovinAdBase.getDspName())) {
            str = str + ":" + appLovinAdBase.getDspName();
        }
        this.f52330d = str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(View view, List list) {
        this.f52332f.registerAdView(view);
        this.f52332f.removeAllFriendlyObstructions();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            h4 h4Var = (h4) it.next();
            if (h4Var.c() != null) {
                try {
                    this.f52332f.addFriendlyObstruction(h4Var.c(), h4Var.b(), h4Var.a());
                } catch (Throwable th) {
                    if (C2430o.a()) {
                        this.f52329c.a(this.f52330d, "Failed to add friendly obstruction (" + h4Var + ")", th);
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(String str) {
        this.f52332f.error(ErrorType.VIDEO, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(String str, Runnable runnable) {
        try {
            if (this.f52331e) {
                if (C2430o.a()) {
                    this.f52329c.a(this.f52330d, "Running operation: " + str);
                }
                runnable.run();
            }
        } catch (Throwable th) {
            if (C2430o.a()) {
                this.f52329c.a(this.f52330d, "Failed to run operation: " + str, th);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b() {
        this.f52331e = false;
        this.f52332f.finish();
        this.f52332f = null;
        this.f52333g = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(WebView webView) {
        AdSessionContext adSessionContextA;
        if (!this.f52327a.isOpenMeasurementEnabled()) {
            if (C2430o.a()) {
                this.f52329c.d(this.f52330d, "Skip starting session - Open Measurement disabled");
                return;
            }
            return;
        }
        if (this.f52332f != null) {
            if (C2430o.a()) {
                this.f52329c.k(this.f52330d, "Attempting to start session again for ad: " + this.f52327a);
                return;
            }
            return;
        }
        if (C2430o.a()) {
            this.f52329c.a(this.f52330d, "Starting session");
        }
        AdSessionConfiguration adSessionConfigurationA = a();
        if (adSessionConfigurationA == null || (adSessionContextA = a(webView)) == null) {
            return;
        }
        try {
            AdSession adSessionCreateAdSession = AdSession.createAdSession(adSessionConfigurationA, adSessionContextA);
            this.f52332f = adSessionCreateAdSession;
            try {
                this.f52333g = AdEvents.createAdEvents(adSessionCreateAdSession);
                a(this.f52332f);
                this.f52332f.start();
                this.f52331e = true;
                if (C2430o.a()) {
                    this.f52329c.a(this.f52330d, "Session started");
                }
            } catch (Throwable th) {
                if (C2430o.a()) {
                    this.f52329c.a(this.f52330d, "Failed to create ad events", th);
                }
            }
        } catch (Throwable th2) {
            if (C2430o.a()) {
                this.f52329c.a(this.f52330d, "Failed to create session", th2);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c() {
        this.f52333g.impressionOccurred();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d() {
        this.f52333g.loaded();
    }

    protected abstract AdSessionConfiguration a();

    protected abstract AdSessionContext a(WebView webView);

    public void a(View view) {
        b(view, Collections.EMPTY_LIST);
    }

    protected void a(AdSession adSession) {
    }

    public void b(final View view, final List list) {
        b("update main view: " + view, new Runnable() { // from class: com.applovin.impl.KH
            @Override // java.lang.Runnable
            public final void run() {
                this.f51561n.a(view, list);
            }
        });
    }

    public void b(final String str) {
        b("track error", new Runnable() { // from class: com.applovin.impl.LEl
            @Override // java.lang.Runnable
            public final void run() {
                this.f51566n.a(str);
            }
        });
    }

    protected void b(final String str, final Runnable runnable) {
        AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.gnv
            @Override // java.lang.Runnable
            public final void run() {
                this.f52425n.a(str, runnable);
            }
        });
    }

    public void c(final WebView webView) {
        AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.fg
            @Override // java.lang.Runnable
            public final void run() {
                this.f52359n.b(webView);
            }
        });
    }

    public void e() {
        c(null);
    }

    public void f() {
        b("stop session", new Runnable() { // from class: com.applovin.impl.xZD
            @Override // java.lang.Runnable
            public final void run() {
                this.f54661n.b();
            }
        });
    }

    public void g() {
        b("track impression event", new Runnable() { // from class: com.applovin.impl.o7q
            @Override // java.lang.Runnable
            public final void run() {
                this.f53430n.c();
            }
        });
    }

    public void h() {
        b("track loaded", new Runnable() { // from class: com.applovin.impl.Mf
            @Override // java.lang.Runnable
            public final void run() {
                this.f51583n.d();
            }
        });
    }
}
