package com.safedk.android.internal.partials;

import WJ.phkN.HFAkacKHsU;
import android.text.TextUtils;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.internal.SafeDKWebAppInterface;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.SdksMapping;
import com.safedk.android.utils.h;
import com.safedk.android.utils.n;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okio.BufferedSource;

/* JADX INFO: loaded from: classes5.dex */
public class LiftoffMonetizeNetworkBridge {
    public static ResponseBody okhttp3Response_body(Response response) {
        Logger.d("LiftoffMonetizeNetwork|SafeDK: Partial-Network> Lcom/safedk/android/internal/partials/LiftoffMonetizeNetworkBridge;->okhttp3Response_body(Lokhttp3/Response;)Lokhttp3/ResponseBody;");
        ResponseBody responseBodyBody = response.body();
        if (SafeDK.getInstance() != null && SafeDK.getInstance().p()) {
            try {
                int iIdentityHashCode = System.identityHashCode(response);
                NetworkBridge.RequestInfo requestInfoRemove = NetworkBridge.f66891d.remove(Integer.valueOf(iIdentityHashCode));
                Logger.d("SafeDKNetwork", "retrofitokhttp3Response_body response id ", Integer.valueOf(iIdentityHashCode), ", info ", requestInfoRemove, ", isOnUiThread = ", Boolean.valueOf(n.c()));
                if (requestInfoRemove != null) {
                    int iIdentityHashCode2 = System.identityHashCode(responseBodyBody);
                    NetworkBridge.f66891d.put(Integer.valueOf(iIdentityHashCode2), requestInfoRemove);
                    Logger.d("SafeDKNetwork", "retrofitokhttp3Response_body, removing response Id:", Integer.valueOf(iIdentityHashCode), ", adding  responseBodyId:", Integer.valueOf(iIdentityHashCode2), ", RequestInfo:", requestInfoRemove);
                } else {
                    Logger.d("SafeDKNetwork", "retrofitokhttp3Response_body, skipping response Id:", Integer.valueOf(iIdentityHashCode));
                }
            } catch (Throwable th) {
                Logger.d("SafeDKNetwork", "retrofitokhttp3Response_body error ", th.getMessage());
            }
        }
        return responseBodyBody;
    }

    public static BufferedSource retrofitExceptionCatchingRequestBody_source(ResponseBody responseBody) {
        Logger.d("LiftoffMonetizeNetwork|SafeDK: Partial-Network> Lcom/safedk/android/internal/partials/LiftoffMonetizeNetworkBridge;->retrofitExceptionCatchingRequestBody_source(Lokhttp3/ResponseBody;)Lokio/BufferedSource;");
        String str = HFAkacKHsU.PGcuwxbw;
        BufferedSource source = responseBody.getSource();
        if (SafeDK.getInstance() == null || !SafeDK.getInstance().p()) {
            return source;
        }
        try {
            int iIdentityHashCode = System.identityHashCode(responseBody);
            Logger.d(str, "retrofit|retrofitExceptionCatchingRequestBody_source bodyId ", Integer.valueOf(iIdentityHashCode), " retroReq ", NetworkBridge.f66891d, ", isOnUiThread = ", Boolean.valueOf(n.c()));
            NetworkBridge.RequestInfo requestInfo = NetworkBridge.f66891d.get(Integer.valueOf(iIdentityHashCode));
            if (requestInfo == null) {
                return source;
            }
            source = CreativeInfoManager.a(requestInfo.a(), requestInfo.b(), source, iIdentityHashCode);
            Logger.d(str, "retrofit|retrofitExceptionCatchingRequestBody_source found responseBodyId:", Integer.valueOf(iIdentityHashCode), ", RequestInfo:", requestInfo, ", returning Source: ", source);
            return source;
        } catch (Throwable th) {
            Logger.d(str, "retrofit|retrofitExceptionCatchingRequestBody_source error ", th.getMessage());
            return source;
        }
    }

    public static void webViewEvaluateJavaScript(WebView webView, String str, ValueCallback<String> valueCallback) {
        String strV;
        Logger.d("LiftoffMonetizeNetwork|SafeDK: Partial-Network> Lcom/safedk/android/internal/partials/LiftoffMonetizeNetworkBridge;->webViewEvaluateJavaScript(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V");
        webView.evaluateJavascript(str, valueCallback);
        try {
            String mainSdkPackage = SdksMapping.getMainSdkPackage(h.f66966d);
            Logger.printFullVerboseLog("SafeDKNetwork", "on evaluate javascript with package name: ", mainSdkPackage, " view: ", webView, " and script: \n", str);
            AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(mainSdkPackage);
            if (adNetworkDiscoveryJ == null || (strV = adNetworkDiscoveryJ.v(str)) == null) {
                return;
            }
            Logger.d("SafeDKNetwork", "evaluate JS - the ad id found is: ", strV);
            adNetworkDiscoveryJ.a(webView, strV);
        } catch (Throwable th) {
            Logger.d("SafeDKNetwork", "exception in evaluate JS: ", th);
        }
    }

    public static void webviewLoadUrl(WebView webView, String str) {
        Logger.d("LiftoffMonetizeNetwork|SafeDK: Partial-Network> Lcom/safedk/android/internal/partials/LiftoffMonetizeNetworkBridge;->webviewLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V");
        Logger.d("SafeDKNetwork", "webviewLoadUrl2. url: ", str, ", WebView address : ", webView.toString(), ", SDK_PACKAGE_NAME = ", h.f66966d);
        if (SafeDK.getInstance() != null && SafeDK.getInstance().p()) {
            if (TextUtils.isEmpty(str) || str.startsWith("javascript:")) {
                Logger.d("SafeDKNetwork", "webviewLoadUrl2 loadUrl url is null or a javascript command : ", str);
            } else {
                NetworkBridge.logWebviewLoadURLRequest(h.f66966d, webView, str);
                AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(h.f66966d);
                if (adNetworkDiscoveryJ != null && adNetworkDiscoveryJ.d().b(AdNetworkConfiguration.USE_WEBVIEW_LOADURL_AS_RESOURCE_LOADED_INDICATION)) {
                    CreativeInfoManager.a(str, (String) null, webView, h.f66966d);
                }
                SafeDKWebAppInterface.a(h.f66966d, webView, str, true);
            }
        }
        webView.loadUrl(str);
    }
}
