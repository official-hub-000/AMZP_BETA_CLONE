package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import com.unity3d.services.core.configuration.Configuration;
import com.unity3d.services.core.configuration.ErrorState;
import com.unity3d.services.core.webview.WebView;
import com.unity3d.services.core.webview.WebViewApp;
import com.unity3d.services.core.webview.bridge.Invocation;
import com.unity3d.services.core.webview.bridge.NativeCallback;
import java.lang.reflect.Method;
import java.util.Arrays;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2063k extends WebViewApp implements InterfaceC0517 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C2067m f291;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0947 f292;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final WebViewApp f293;

    public C2063k(C2067m c2067m, WebViewApp webViewApp, C0947 c0947) {
        this.f291 = c2067m;
        this.f293 = webViewApp;
        this.f292 = c0947;
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final void addCallback(NativeCallback nativeCallback) {
        this.f291.m654(this, this.f292, StringFog.decrypt("xIQCrgy/g+njkU6ZAb63yf+NApkGsQ==\n", "k+Fg+GXa9Kg=\n"), nativeCallback);
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            webViewApp.addCallback(nativeCallback);
        }
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final NativeCallback getCallback(String str) {
        this.f291.m654(this, this.f292, StringFog.decrypt("oMa8wJkVP9+H0/DxlQQL/5vPvPeTGw==\n", "96PelvBwSJ4=\n"), str);
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            return webViewApp.getCallback(str);
        }
        return null;
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final Configuration getConfiguration() {
        this.f291.m654(this, this.f292, StringFog.decrypt("4vd0Jdq1CifF4jgU1qQ+Cdv0fxTGohwS3P14\n", "tZIWc7PQfWY=\n"), new Object[0]);
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            return webViewApp.getConfiguration();
        }
        return null;
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final ErrorState getErrorStateFromWebAppCode() {
        this.f291.m654(this, this.f292, StringFog.decrypt("5OxhGPHlDG/D+S0p/fQ+XMHmcR3s4Q9L9ftsI8/lGW/D+UAh/OU=\n", "s4kDTpiAey4=\n"), new Object[0]);
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            return webViewApp.getErrorStateFromWebAppCode();
        }
        return null;
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final int getWebAppFailureCode() {
        this.f291.m654(this, this.f292, StringFog.decrypt("havG3MDCkTeivortzNOxE7CP1Prvxo8ap7zBycbDgw==\n", "0s6kiqmn5nY=\n"), new Object[0]);
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            return webViewApp.getWebAppFailureCode();
        }
        return 0;
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final String getWebAppFailureMessage() {
        this.f291.m654(this, this.f292, StringFog.decrypt("mj6rWOTfUIy9K+dp6M5wqK8auX7L206huCmsQ+jJVKyqPg==\n", "zVvJDo26J80=\n"), new Object[0]);
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            return webViewApp.getWebAppFailureMessage();
        }
        return null;
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final WebView getWebView() {
        this.f291.m654(this, this.f292, StringFog.decrypt("tiMfOjC+p/+RNlMLPK+H24MQFAku\n", "4UZ9bFnb0L4=\n"), new Object[0]);
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            return webViewApp.getWebView();
        }
        return null;
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final boolean invokeCallback(Invocation invocation) {
        this.f291.m654(this, this.f292, StringFog.decrypt("lvegeh+M1eKx4uxFGJ/NyKTRo0Aai8PAqg==\n", "wZLCLHbpoqM=\n"), invocation);
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            return webViewApp.invokeCallback(invocation);
        }
        return false;
    }

    @Override // com.unity3d.services.core.webview.WebViewApp, com.unity3d.services.core.webview.bridge.IWebViewBridgeInvoker
    public final boolean invokeMethod(String str, String str2, Method method, Object... objArr) {
        this.f291.m654(this, this.f292, StringFog.decrypt("SL3aMUzRJGBvqJYOS8I8SnqV3RNN2zc=\n", "H9i4ZyW0UyE=\n"), str, str2, method, Arrays.asList(objArr));
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            return webViewApp.invokeMethod(str, str2, method, objArr);
        }
        return false;
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final boolean isWebAppInitialized() {
        this.f291.m654(this, this.f292, StringFog.decrypt("UlruPwKMdgJ1T6IAGL5kIURP/CAFgHUqZFPlEw6N\n", "BT+MaWvpAUM=\n"), new Object[0]);
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            return webViewApp.isWebAppInitialized();
        }
        return false;
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final boolean isWebAppLoaded() {
        this.f291.m654(this, this.f292, StringFog.decrypt("8tjtPFJCZn/VzaEDSHB0XOTN/yZURnVbwQ==\n", "pb2PajsnET4=\n"), new Object[0]);
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            return webViewApp.isWebAppLoaded();
        }
        return false;
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final void removeCallback(NativeCallback nativeCallback) {
        this.f291.m654(this, this.f292, StringFog.decrypt("X6EyR8bOzfJ4tH5jysbVxW2HMX3DydvQYw==\n", "CMRQEa+rurM=\n"), nativeCallback);
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            webViewApp.removeCallback(nativeCallback);
        }
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final void resetWebViewAppInitialization() {
        this.f291.m654(this, this.f292, StringFog.decrypt("2vb0sUEpuXn947iVTT+rTNr29LFBKbl5/ePfiUE4p1nh+uyGXCWhVg==\n", "jZOW5yhMzjg=\n"), new Object[0]);
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            webViewApp.resetWebViewAppInitialization();
        }
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final boolean sendEvent(Enum r8, Enum r9, Object... objArr) {
        this.f291.m654(this, this.f292, StringFog.decrypt("fz2mDrqppqBYKOortqK1pF49qiw=\n", "KFjEWNPM0eE=\n"), r8, r9, Arrays.asList(objArr));
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            return webViewApp.sendEvent(r8, r9, objArr);
        }
        return false;
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final void setConfiguration(Configuration configuration) {
        this.f291.m654(this, this.f292, StringFog.decrypt("Go/hngBwEmU9mq27DGEmSyOM6q8cZwRQJIXt\n", "TeqDyGkVZSQ=\n"), configuration);
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            webViewApp.setConfiguration(configuration);
        }
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final void setWebAppFailureCode(int i) {
        this.f291.m654(this, this.f292, StringFog.decrypt("ZQYrWME3LZ5CE2d9zSYNulAiOX7uMzOzRxEsTcc2Pw==\n", "MmNJDqhSWt8=\n"), Integer.valueOf(i));
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            webViewApp.setWebAppFailureCode(i);
        }
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final void setWebAppFailureMessage(String str) {
        this.f291.m654(this, this.f292, StringFog.decrypt("g2sQolC+coGkflyHXK9SpbZPAoR/umysoXwXuVyodqGzaw==\n", "1A5y9DnbBcA=\n"), str);
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            webViewApp.setWebAppFailureMessage(str);
        }
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final void setWebAppInitialized(boolean z) {
        this.f291.m654(this, this.f292, StringFog.decrypt("6S9WM8qyjrvOOhoWxqOun9wLRBXquZCO1ytYDNmynQ==\n", "vko0ZaPX+fo=\n"), Boolean.valueOf(z));
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            webViewApp.setWebAppInitialized(z);
        }
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final void setWebAppLoaded(boolean z) {
        this.f291.m654(this, this.f292, StringFog.decrypt("FKH13pearHsztLn7m4uMXyGF5/iykLpeJqA=\n", "Q8SXiP7/2zo=\n"), Boolean.valueOf(z));
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            webViewApp.setWebAppLoaded(z);
        }
    }

    @Override // com.unity3d.services.core.webview.WebViewApp
    public final void setWebView(WebView webView) {
        this.f291.m654(this, this.f292, StringFog.decrypt("T/p3cnQOJDVo7ztXeB8EEXrJfEFq\n", "GJ8VJB1rU3Q=\n"), webView);
        WebViewApp webViewApp = this.f293;
        if (webViewApp != null) {
            webViewApp.setWebView(webView);
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0517
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final Object mo492() {
        return this.f293;
    }
}
