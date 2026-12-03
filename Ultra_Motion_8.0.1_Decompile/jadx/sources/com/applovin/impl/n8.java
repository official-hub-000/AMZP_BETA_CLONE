package com.applovin.impl;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes10.dex */
public abstract class n8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f53295a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static int f53298d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static String f53299e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static String f53300f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Object f53296b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final AtomicBoolean f53297c = new AtomicBoolean();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final AtomicBoolean f53301g = new AtomicBoolean();

    static {
        C2428k c2428k = C2428k.C0;
        if (c2428k != null && ((Boolean) c2428k.a(x4.d4)).booleanValue() && e()) {
            f53295a = (String) a5.a(z4.f54794M, "", C2428k.o());
        } else {
            f53295a = "";
            a5.b(z4.f54794M, (Object) null, C2428k.o());
        }
    }

    public static String a() {
        String str;
        synchronized (f53296b) {
            str = f53295a;
        }
        return str;
    }

    public static void a(final C2428k c2428k) {
        if (f53297c.getAndSet(true)) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.DT
            @Override // java.lang.Runnable
            public final void run() {
                n8.d(c2428k);
            }
        });
    }

    public static String b() {
        return f53300f;
    }

    public static void b(C2428k c2428k) {
        if (f53301g.getAndSet(true)) {
            return;
        }
        PackageInfo packageInfoC = c(c2428k);
        if (packageInfoC != null) {
            f53298d = packageInfoC.versionCode;
            f53299e = packageInfoC.versionName;
            f53300f = packageInfoC.packageName;
        } else {
            c2428k.O();
            if (C2430o.a()) {
                c2428k.O().b("WebViewDataCollector", "Failed to get WebView package info");
            }
        }
    }

    private static PackageInfo c(C2428k c2428k) {
        PackageManager packageManager = C2428k.o().getPackageManager();
        if (o0.g()) {
            return WebView.getCurrentWebViewPackage();
        }
        Iterator it = c2428k.c(x4.o4).iterator();
        while (it.hasNext()) {
            try {
                return packageManager.getPackageInfo((String) it.next(), 0);
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static String c() {
        return f53299e;
    }

    public static int d() {
        return f53298d;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void d(C2428k c2428k) {
        try {
            synchronized (f53296b) {
                try {
                    String defaultUserAgent = WebSettings.getDefaultUserAgent(C2428k.o());
                    if (!TextUtils.isEmpty(defaultUserAgent)) {
                        f53295a = defaultUserAgent;
                        a5.b(z4.f54794M, f53295a, C2428k.o());
                    } else {
                        c2428k.O();
                        if (C2430o.a()) {
                            c2428k.O().b("WebViewDataCollector", "Collected invalid user agent");
                        }
                        c2428k.D().a(d2.b1, "collectedInvalidUserAgent");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            c2428k.O();
            if (C2430o.a()) {
                c2428k.O().a("WebViewDataCollector", "Failed to collect user agent", th2);
            }
            c2428k.D().a("WebViewDataCollector", "collectUserAgent", th2);
        }
    }

    private static boolean e() {
        boolean zIsValidString;
        synchronized (f53296b) {
            zIsValidString = StringUtils.isValidString((String) a5.a(z4.f54794M, "", C2428k.o()));
        }
        return zIsValidString;
    }
}
