package com.safedk.android.analytics.brandsafety;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.reporters.CrashReporter;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.SdksMapping;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes10.dex */
public class i implements com.safedk.android.internal.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66349a = "ClickUrlsManager";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final int f66350b = 2;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f66351c = "https://play.google.com/store/apps/details?id=%s";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static i f66352d;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final Object f66353l = new Object();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static AtomicBoolean f66354m = new AtomicBoolean();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final ScheduledExecutorService f66355n = Executors.newScheduledThreadPool(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f66356e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f66357f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f66358g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f66359h = null;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private AtomicBoolean f66361j = new AtomicBoolean(false);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private AtomicInteger f66362k = new AtomicInteger(0);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private Set<String> f66360i = new HashSet();

    /* JADX INFO: renamed from: com.safedk.android.analytics.brandsafety.i$3, reason: invalid class name */
    /* JADX INFO: loaded from: classes9.dex */
    class AnonymousClass3 extends WebViewClient {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        AtomicInteger f66373a = new AtomicInteger(0);

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ String f66374b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final /* synthetic */ AtomicBoolean f66375c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        final /* synthetic */ String f66376d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ String f66377e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        final /* synthetic */ String f66378f;

        AnonymousClass3(String str, AtomicBoolean atomicBoolean, String str2, String str3, String str4) {
            this.f66374b = str;
            this.f66375c = atomicBoolean;
            this.f66376d = str2;
            this.f66377e = str3;
            this.f66378f = str4;
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, final String str) {
            final int iIncrementAndGet = this.f66373a.incrementAndGet();
            new Handler().postDelayed(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.i.3.2
                @Override // java.lang.Runnable
                public void run() {
                    if (AnonymousClass3.this.f66373a.get() != iIncrementAndGet) {
                        Logger.d(i.f66349a, "onPageFinished resolveCounter.get() is not equal to callbackCounter. resolveCounter.get()=", Integer.valueOf(AnonymousClass3.this.f66373a.get()), ", callbackCounter=", Integer.valueOf(iIncrementAndGet));
                        return;
                    }
                    Logger.d(i.f66349a, "Landing page detected. is original url same as resolved ? ", Boolean.valueOf(AnonymousClass3.this.f66374b.equals(str)), " , url ", str);
                    AnonymousClass3.this.f66375c.set(true);
                    i.this.a(AnonymousClass3.this.f66374b, str, AnonymousClass3.this.f66376d, AnonymousClass3.this.f66377e, AnonymousClass3.this.f66378f, true);
                }
            }, 5000L);
            super.onPageFinished(webView, str);
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, final String str, Bitmap bitmap) {
            final int iIncrementAndGet = this.f66373a.incrementAndGet();
            Logger.d(i.f66349a, "onPageStarted started. callbackCounter=", Integer.valueOf(iIncrementAndGet), ", url= ", str);
            if (!str.equals(this.f66374b)) {
                new Handler().postDelayed(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.i.3.1
                    @Override // java.lang.Runnable
                    public void run() {
                        if (AnonymousClass3.this.f66373a.get() != iIncrementAndGet) {
                            Logger.d(i.f66349a, "onPageStarted resolveCounter.get() is not equal to callbackCounter. resolveCounter.get()=", Integer.valueOf(AnonymousClass3.this.f66373a.get()), ", callbackCounter=", Integer.valueOf(iIncrementAndGet));
                            return;
                        }
                        Logger.d(i.f66349a, "onPageFinished never called, assuming last onPageStarted is the landing page.Landing page detected: ", str);
                        AnonymousClass3.this.f66375c.set(true);
                        i.this.a(AnonymousClass3.this.f66374b, str, AnonymousClass3.this.f66376d, AnonymousClass3.this.f66377e, AnonymousClass3.this.f66378f, true);
                    }
                }, 60000L);
            }
            super.onPageStarted(webView, str, bitmap);
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            Logger.d(i.f66349a, "onRenderProcessGone for view = ", webView.toString());
            this.f66375c.set(true);
            return true;
        }
    }

    private i() {
        com.safedk.android.internal.b.getInstance().registerBackgroundForegroundListener(this);
    }

    public static i a() {
        i iVar;
        synchronized (f66353l) {
            if (f66352d == null) {
                f66352d = new i();
            }
            iVar = f66352d;
        }
        return iVar;
    }

    public static String a(String str) {
        return String.format(Locale.ENGLISH, f66351c, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, String str2, String str3, String str4, String str5, boolean z2) {
        try {
            Logger.d(f66349a, "reportResolvedUrlToServer started. originalUrl=", str, ", resolvedUrl=", str2, ", fingerprint=", str3, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
            d();
            if (z2 && com.safedk.android.utils.n.p(str2)) {
                str2 = com.safedk.android.utils.n.q(str2);
            }
            Bundle bundle = new Bundle();
            bundle.putString(FileUploadManager.f65365a, str);
            bundle.putString(FileUploadManager.f65366b, str2);
            bundle.putString(FileUploadManager.f65367c, str3);
            if (!TextUtils.isEmpty(str4)) {
                bundle.putString("sdk_uuid", str4);
            }
            if (!TextUtils.isEmpty(str5)) {
                bundle.putString("impression_id", str5);
            }
            bundle.putString("package", SafeDK.getInstance().m().getPackageName());
            g.c(bundle);
        } catch (Throwable th) {
            Logger.d(f66349a, "Failed to report url resolve to server");
            new CrashReporter().caughtException(th);
        }
    }

    public static void a(boolean z2) {
        synchronized (f66353l) {
            Logger.d(f66349a, "setActiveMode to ", Boolean.valueOf(z2));
            f66352d = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void b(String str, String str2, String str3, String str4) {
        if (this.f66356e == null && !this.f66360i.contains(str)) {
            Logger.d(f66349a, "logging url: ", str, ", fingerprint: ", str2, ", sdkUuid: ", str3, ", impressionId: ", str4, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
            this.f66356e = str;
            this.f66357f = str2;
            this.f66358g = str3;
            this.f66359h = str4;
            if (TextUtils.isEmpty(str2)) {
                this.f66357f = str;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(String str, String str2, String str3, String str4) {
        Logger.d(f66349a, "resolveUrlInternal starting Url resolution. url = ", str, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        final WebView webView = new WebView(SafeDK.getInstance().m());
        Runnable runnable = new Runnable() { // from class: com.safedk.android.analytics.brandsafety.i.2
            @Override // java.lang.Runnable
            public void run() {
                if (atomicBoolean.get()) {
                    Logger.d(i.f66349a, "Url resolved. no timeout.");
                } else {
                    webView.post(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.i.2.1
                        @Override // java.lang.Runnable
                        public void run() {
                            Logger.d(i.f66349a, "Timeout resolving url");
                            webView.stopLoading();
                        }
                    });
                }
            }
        };
        AtomicLong atomicLong = new AtomicLong(0L);
        webView.getSettings().setJavaScriptEnabled(true);
        webView.setWebViewClient(new AnonymousClass3(str, atomicBoolean, str2, str3, str4));
        atomicLong.set(System.currentTimeMillis());
        webView.loadUrl(str);
        Logger.d(f66349a, "Starting resolution, timeout = ", Integer.valueOf(SafeDK.getInstance().M()));
        f66355n.schedule(runnable, SafeDK.getInstance().M(), TimeUnit.MILLISECONDS);
    }

    private void d() {
        synchronized (f66352d) {
            if (this.f66356e != null) {
                String str = this.f66356e;
                this.f66356e = null;
                this.f66357f = null;
                this.f66360i.add(str);
                this.f66361j.set(false);
                this.f66362k.set(0);
            }
        }
    }

    public void a(final String str, final String str2, final String str3, final String str4) {
        Logger.d(f66349a, "resolve Url started, url = ", str, ", fingerprint = ", str2, ", sdkUuid: ", str3, ", impressionId: ", str4, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        String sdkPackageByPackageUUID = SdksMapping.getSdkPackageByPackageUUID(str3);
        boolean zA = CreativeInfoManager.a(sdkPackageByPackageUUID, AdNetworkConfiguration.SHOULD_DECODE_URLS_IN_CLICK_URL_RESOLUTION, true);
        Logger.d(f66349a, "resolve Url setting shouldDecode is ", Boolean.valueOf(zA), " for sdkPackageName ", sdkPackageByPackageUUID);
        final String strZ = zA ? com.safedk.android.utils.n.z(str) : str;
        if (com.safedk.android.utils.n.p(strZ)) {
            a(strZ, com.safedk.android.utils.n.q(strZ), str2, str3, str4, false);
        } else {
            new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.i.1
                @Override // java.lang.Runnable
                public void run() {
                    if (!i.f66354m.get()) {
                        i.this.c(str, str2, str3, str4);
                        return;
                    }
                    i.this.b(strZ, str2, str3, str4);
                    i.this.f66361j.set(true);
                    Logger.d(i.f66349a, "server asked to resolve but currently in background.");
                }
            }, 500L);
        }
    }

    public synchronized String b() {
        return this.f66357f;
    }

    @Override // com.safedk.android.internal.a
    public synchronized void g() {
        f66354m.set(true);
    }

    @Override // com.safedk.android.internal.a
    public synchronized void h() {
        String str;
        String str2;
        String str3;
        String str4;
        Logger.d(f66349a, "onForeground started");
        f66354m.set(false);
        if (this.f66361j.get()) {
            if (this.f66362k.getAndIncrement() <= 2) {
                synchronized (f66352d) {
                    str = null;
                    if (this.f66356e != null) {
                        str = this.f66356e;
                        str2 = this.f66357f;
                        str3 = this.f66358g;
                        str4 = this.f66359h;
                    } else {
                        str2 = null;
                        str3 = null;
                        str4 = null;
                    }
                }
                c(str, str2, str3, str4);
            } else {
                Logger.d(f66349a, "Exhausted", 2, " attempts to resolve URL. Clearing the slot.");
                d();
            }
        }
    }
}
