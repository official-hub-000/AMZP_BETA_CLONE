package myobfuscated.p1220k4;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Set;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.LL.j;
import myobfuscated.Zl0.a;
import myobfuscated.p1297l4.b;
import myobfuscated.p1297l4.i;
import myobfuscated.p1297l4.l;
import myobfuscated.p1297l4.t;
import myobfuscated.p1297l4.v;
import myobfuscated.p371Sc.f;
import org.chromium.support_lib_boundary.ScriptHandlerBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m {
    public static final Uri a = Uri.parse("*");
    public static final Uri b = Uri.parse("");

    public static l a(WebView webView, String str, Set set) {
        if (!t.m.b()) {
            throw t.a();
        }
        i iVarF = f(webView);
        return new l((ScriptHandlerBoundaryInterface) a.a(ScriptHandlerBoundaryInterface.class, ((WebViewProviderBoundaryInterface) iVarF.b).addDocumentStartJavaScript(str, (String[]) set.toArray(new String[0]))));
    }

    public static void b(WebView webView, String str, Set set, l lVar) {
        if (!t.l.b()) {
            throw t.a();
        }
        i iVarF = f(webView);
        ((WebViewProviderBoundaryInterface) iVarF.b).addWebMessageListener(str, (String[]) set.toArray(new String[0]), new f(new i(lVar, 2), 1));
    }

    public static void c(WebView webView) {
        if (Build.VERSION.SDK_INT < 28) {
            try {
                Method declaredMethod = WebView.class.getDeclaredMethod("checkThread", null);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(webView, null);
                return;
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
                throw new RuntimeException(e);
            }
        }
        Looper looperF = j.f(webView);
        if (looperF == Looper.myLooper()) {
            return;
        }
        throw new RuntimeException("A WebView method was called on thread '" + Thread.currentThread().getName() + "'. All WebView methods must be called on the same thread. (Expected Looper " + looperF + " called on " + Looper.myLooper() + ", FYI main Looper is " + Looper.getMainLooper() + ")");
    }

    public static PackageInfo d(Context context) {
        PackageInfo packageInfoE;
        if (Build.VERSION.SDK_INT >= 26) {
            packageInfoE = AbstractC3291i.s();
        } else {
            try {
                packageInfoE = e();
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                packageInfoE = null;
            }
        }
        if (packageInfoE != null) {
            return packageInfoE;
        }
        try {
            String str = Build.VERSION.SDK_INT <= 23 ? (String) Class.forName("android.webkit.WebViewFactory").getMethod("getWebViewPackageName", null).invoke(null, null) : (String) Class.forName("android.webkit.WebViewUpdateService").getMethod("getCurrentWebViewPackageName", null).invoke(null, null);
            if (str != null) {
                return context.getPackageManager().getPackageInfo(str, 0);
            }
        } catch (PackageManager.NameNotFoundException | ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused2) {
        }
        return null;
    }

    public static PackageInfo e() {
        return (PackageInfo) Class.forName("android.webkit.WebViewFactory").getMethod("getLoadedPackageInfo", null).invoke(null, null);
    }

    public static i f(WebView webView) {
        return new i(v.a.createWebView(webView), 3);
    }

    public static String g() {
        if (t.n.b()) {
            return v.a.getStatics().getVariationsHeader();
        }
        throw t.a();
    }

    public static WebViewClient h(WebView webView) {
        b bVar = t.j;
        if (bVar.a()) {
            return AbstractC3291i.B(webView);
        }
        if (!bVar.b()) {
            throw t.a();
        }
        c(webView);
        return ((WebViewProviderBoundaryInterface) f(webView).b).getWebViewClient();
    }

    public static void i(WebView webView, String str) {
        if (!t.l.b()) {
            throw t.a();
        }
        ((WebViewProviderBoundaryInterface) f(webView).b).removeWebMessageListener(str);
    }
}
