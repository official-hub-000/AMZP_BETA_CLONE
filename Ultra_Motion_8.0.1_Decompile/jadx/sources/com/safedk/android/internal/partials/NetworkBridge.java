package com.safedk.android.internal.partials;

import android.text.TextUtils;
import android.webkit.WebView;
import androidx.core.database.sqlite.cL.PtsLKY;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.reporters.CrashReporter;
import com.safedk.android.internal.f;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.n;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public class NetworkBridge {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f66888a = "javascript:";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static ConcurrentHashMap<HttpURLConnection, f> f66889b = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    static final ExecutorService f66890c = Executors.newFixedThreadPool(3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static ConcurrentHashMap<Integer, RequestInfo> f66891d = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String f66892e = "SafeDKNetwork";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final String f66893f = "";

    /* JADX INFO: loaded from: classes3.dex */
    public static class RequestInfo {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f66897a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f66898b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f66899c = null;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private ByteArrayOutputStream f66900d = new ByteArrayOutputStream();

        public RequestInfo(String str, String str2) {
            this.f66897a = null;
            this.f66898b = null;
            this.f66897a = str;
            this.f66898b = str2;
        }

        public String a() {
            return this.f66897a;
        }

        public void a(String str) {
            this.f66898b = str;
        }

        public void a(byte[] bArr, long j2) {
            this.f66900d.write(bArr, 0, (int) j2);
        }

        public String b() {
            return this.f66898b;
        }

        public String c() {
            if (this.f66899c == null) {
                this.f66899c = this.f66900d.toString();
            }
            return this.f66899c;
        }

        public boolean d() {
            return (TextUtils.isEmpty(this.f66897a) || TextUtils.isEmpty(this.f66898b)) ? false : true;
        }

        public String toString() {
            return "Info{" + this.f66897a + " " + this.f66898b + "}";
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(String str, WebView webView, String str2) {
        try {
            Logger.d("logWebviewLoadURLRequestImpl webview", "loadUrl ", Integer.valueOf(webView.getId()), ", webview class name=", webView.getClass().getCanonicalName(), ", WebView address : ", webView.toString(), ", isOnUiThread = ", Boolean.valueOf(n.c()), ", SDK_PACKAGE_NAME = ", "");
            Logger.d(f66892e, "logWebviewLoadURLRequest: ", str2);
            if (str2 != null) {
                BrandSafetyUtils.a(str, str2, webView);
            }
        } catch (Throwable th) {
            Logger.e(f66892e, "caught exception", th);
            new CrashReporter().caughtException(th);
        }
    }

    public static void disposeOfConnectionToStreamMapping(HttpURLConnection httpURLConnection) {
        try {
            f66889b.remove(httpURLConnection);
        } catch (Throwable th) {
            Logger.e(f66892e, "Caught exception", th);
            new CrashReporter().caughtException(th);
        }
    }

    public static Object invokeMethod(String str, String str2, Object obj, Class[] clsArr, Object[] objArr) throws IOException {
        try {
            Method declaredMethod = Class.forName(str).getDeclaredMethod(str2, clsArr);
            declaredMethod.setAccessible(true);
            return declaredMethod.invoke(obj, objArr);
        } catch (ClassNotFoundException e2) {
            throw new IOException("Network access denied", e2.getCause());
        } catch (IllegalAccessException e3) {
            throw new IOException("Network access denied", e3.getCause());
        } catch (NoSuchMethodException e4) {
            throw new IOException("Network access denied", e4.getCause());
        } catch (InvocationTargetException e5) {
            throw new IOException("Network access denied", e5.getCause());
        } catch (Throwable th) {
            new CrashReporter().caughtException(th);
            throw new IOException("error occurred while trying to access network");
        }
    }

    public static void logWebviewLoadURLRequest(final String str, final WebView webView, final String str2) {
        if (TextUtils.isEmpty(str2) || str2.startsWith("javascript:")) {
            Logger.d(f66892e, "logWebviewLoadURLRequest loadUrl url is null or a javascript command : ", str2);
            return;
        }
        Logger.d("logWebviewLoadURLRequest webview", "loadUrl ", Integer.valueOf(webView.getId()), ", webview class name=", webView.getClass().getCanonicalName(), ", WebView address : ", webView.toString(), PtsLKY.JWTzUFUrf, Boolean.valueOf(n.c()), ", SDK_PACKAGE_NAME = ", "");
        if (SafeDK.getInstance() == null || !SafeDK.getInstance().p()) {
            return;
        }
        if (n.c()) {
            f66890c.submit(new Runnable() { // from class: com.safedk.android.internal.partials.NetworkBridge.1
                @Override // java.lang.Runnable
                public void run() {
                    NetworkBridge.b(str, webView, str2);
                }
            });
        } else {
            b(str, webView, str2);
        }
    }
}
