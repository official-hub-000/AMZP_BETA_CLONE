package p078s;

import android.net.Uri;
import android.os.Message;
import android.webkit.GeolocationPermissions;
import android.webkit.PermissionRequest;
import android.webkit.WebChromeClient;
import android.webkit.WebView;

/* JADX INFO: renamed from: s.ۡۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
final class C1774 extends WebChromeClient {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1783 f3282;

    C1774(C1783 c1783) {
        this.f3282 = c1783;
        if (C1169.m2165() >= 0) {
            System.out.println(Integer.valueOf(C1170.m2169("5wruDP")));
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onCreateWindow(WebView webView, boolean z2, boolean z3, Message message) {
        if (z3) {
            try {
                if (webView == this.f3282.f3311) {
                    WebView.HitTestResult hitTestResult = webView.getHitTestResult();
                    int type = hitTestResult != null ? hitTestResult.getType() : 0;
                    String extra = type == 7 ? hitTestResult.getExtra() : null;
                    if (extra != null) {
                        if (!this.f3282.route(Uri.parse(extra), true, true)) {
                            this.f3282.load(extra);
                        }
                    } else if (type == 8) {
                        this.f3282.href(webView);
                    } else {
                        C1832.m4737("popup without a link (" + type + ")");
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    @Override // android.webkit.WebChromeClient
    public void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        try {
            callback.invoke(str, false, false);
        } catch (Throwable unused) {
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onPermissionRequest(PermissionRequest permissionRequest) {
        try {
            permissionRequest.deny();
        } catch (Throwable unused) {
        }
        if (C1164.m2140() >= 0) {
            System.out.println(Integer.parseInt(C1168.m2159("Q07Rze5BX0f")));
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onProgressChanged(WebView webView, int i2) {
        try {
            if (webView == this.f3282.f3311) {
                this.f3282.f3301.setScaleX(i2 / 100.0f);
                if (i2 < 100) {
                    this.f3282.f3301.setAlpha(1.0f);
                }
            }
        } catch (Throwable unused) {
        }
    }
}
