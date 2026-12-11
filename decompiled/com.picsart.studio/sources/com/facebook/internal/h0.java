package com.facebook.internal;

import android.app.ProgressDialog;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Bundle;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.clevertap.android.sdk.inapp.CTInAppAction;
import com.clevertap.android.sdk.inapp.InAppActionType;
import com.facebook.FacebookDialogException;
import com.facebook.FacebookRequestError;
import com.facebook.FacebookServiceException;
import com.ironsource.C2478wc;
import java.lang.ref.WeakReference;
import java.util.regex.Pattern;
import myobfuscated.D9.AbstractC3086a;

/* JADX INFO: loaded from: classes4.dex */
public final class h0 extends WebViewClient {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ h0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public h0(AbstractC3086a abstractC3086a) {
        this.a = 2;
        this.b = new WeakReference(abstractC3086a);
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        ProgressDialog progressDialog;
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(webView, "view");
                myobfuscated.Rk0.j.j(str, "url");
                super.onPageFinished(webView, str);
                n0 n0Var = (n0) this.b;
                if (!n0Var.j && (progressDialog = n0Var.e) != null) {
                    progressDialog.dismiss();
                }
                FrameLayout frameLayout = n0Var.g;
                if (frameLayout != null) {
                    frameLayout.setBackgroundColor(0);
                }
                m0 m0Var = n0Var.d;
                if (m0Var != null) {
                    m0Var.setVisibility(0);
                }
                ImageView imageView = n0Var.f;
                if (imageView != null) {
                    imageView.setVisibility(0);
                }
                n0Var.k = true;
                break;
            case 1:
                super.onPageFinished(webView, str);
                myobfuscated.p943g20.b bVar = (myobfuscated.p943g20.b) this.b;
                myobfuscated.p1107iO.f fVar = (myobfuscated.p1107iO.f) bVar.e;
                if (fVar != null) {
                    fVar.invoke();
                }
                bVar.e = null;
                ((WebView) bVar.b).setVisibility(0);
                myobfuscated.p1107iO.d dVar = (myobfuscated.p1107iO.d) bVar.c;
                if (dVar != null) {
                    dVar.invoke(Boolean.FALSE);
                }
                break;
            default:
                super.onPageFinished(webView, str);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        ProgressDialog progressDialog;
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(webView, "view");
                myobfuscated.Rk0.j.j(str, "url");
                d0.E("FacebookSDK.WebDialog", "Webview loading URL: ".concat(str));
                super.onPageStarted(webView, str, bitmap);
                n0 n0Var = (n0) this.b;
                if (!n0Var.j && (progressDialog = n0Var.e) != null) {
                    progressDialog.show();
                    break;
                }
                break;
            default:
                super.onPageStarted(webView, str, bitmap);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, int i, String str, String str2) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(webView, "view");
                myobfuscated.Rk0.j.j(str, "description");
                myobfuscated.Rk0.j.j(str2, "failingUrl");
                super.onReceivedError(webView, i, str, str2);
                ((n0) this.b).e(new FacebookDialogException(str, i, str2));
                break;
            default:
                super.onReceivedError(webView, i, str, str2);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        switch (this.a) {
            case 1:
                super.onReceivedError(webView, webResourceRequest, webResourceError);
                myobfuscated.p943g20.b bVar = (myobfuscated.p943g20.b) this.b;
                myobfuscated.p1107iO.d dVar = (myobfuscated.p1107iO.d) bVar.d;
                if (dVar != null) {
                    dVar.invoke("Failed to load video");
                }
                myobfuscated.p1107iO.f fVar = (myobfuscated.p1107iO.f) bVar.e;
                if (fVar != null) {
                    fVar.invoke();
                }
                bVar.e = null;
                myobfuscated.p1107iO.d dVar2 = (myobfuscated.p1107iO.d) bVar.c;
                if (dVar2 != null) {
                    dVar2.invoke(Boolean.FALSE);
                }
                break;
            default:
                super.onReceivedError(webView, webResourceRequest, webResourceError);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(webView, "view");
                myobfuscated.Rk0.j.j(sslErrorHandler, "handler");
                myobfuscated.Rk0.j.j(sslError, C2478wc.a.g);
                super.onReceivedSslError(webView, sslErrorHandler, sslError);
                sslErrorHandler.cancel();
                ((n0) this.b).e(new FacebookDialogException(null, -11, null));
                break;
            default:
                super.onReceivedSslError(webView, sslErrorHandler, sslError);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String string;
        switch (this.a) {
            case 2:
                myobfuscated.Rk0.j.j(webView, "view");
                myobfuscated.Rk0.j.j(webResourceRequest, "request");
                Uri url = webResourceRequest.getUrl();
                if (url == null || (string = url.toString()) == null) {
                    myobfuscated.JA.a.u("InAppWebViewClient : Url to open is null; not processing");
                    return true;
                }
                AbstractC3086a abstractC3086a = (AbstractC3086a) ((WeakReference) this.b).get();
                if (abstractC3086a == null) {
                    myobfuscated.JA.a.u("InAppWebViewClient : Android view is gone, not opening url");
                    return true;
                }
                CTInAppAction.INSTANCE.getClass();
                CTInAppAction cTInAppAction = new CTInAppAction(null);
                cTInAppAction.a = InAppActionType.OPEN_URL;
                cTInAppAction.b = string;
                abstractC3086a.V1(cTInAppAction, null, null);
                return true;
            default:
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        int i;
        switch (this.a) {
            case 0:
                n0 n0Var = (n0) this.b;
                myobfuscated.Rk0.j.j(webView, "view");
                myobfuscated.Rk0.j.j(str, "url");
                d0.E("FacebookSDK.WebDialog", "Redirect URL: ".concat(str));
                Uri uri = Uri.parse(str);
                boolean z = uri.getPath() != null && Pattern.matches("^/(v\\d+\\.\\d+/)??dialog/.*", uri.getPath());
                if (!myobfuscated.p581al0.u.D0(str, n0Var.b, false)) {
                    if (myobfuscated.p581al0.u.D0(str, "fbconnect://cancel", false)) {
                        n0Var.cancel();
                        return true;
                    }
                    if (!z && !myobfuscated.p581al0.q.J0(str, "touch", false)) {
                        try {
                            n0Var.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
                            return true;
                        } catch (ActivityNotFoundException unused) {
                        }
                    }
                    return false;
                }
                Bundle bundleC = n0Var.c(str);
                String string = bundleC.getString(C2478wc.a.g);
                if (string == null) {
                    string = bundleC.getString("error_type");
                }
                String string2 = bundleC.getString("error_msg");
                if (string2 == null) {
                    string2 = bundleC.getString("error_message");
                }
                if (string2 == null) {
                    string2 = bundleC.getString("error_description");
                }
                String string3 = bundleC.getString("error_code");
                if (string3 != null && !d0.z(string3)) {
                    try {
                        i = Integer.parseInt(string3);
                    } catch (NumberFormatException unused2) {
                        i = -1;
                    }
                    break;
                } else {
                    i = -1;
                }
                if (d0.z(string) && d0.z(string2) && i == -1) {
                    i0 i0Var = n0Var.c;
                    if (i0Var == null || n0Var.i) {
                        return true;
                    }
                    n0Var.i = true;
                    i0Var.a(bundleC, null);
                    n0Var.dismiss();
                    return true;
                }
                if (string != null && (string.equals("access_denied") || string.equals("OAuthAccessDeniedException"))) {
                    n0Var.cancel();
                    return true;
                }
                if (i == 4201) {
                    n0Var.cancel();
                    return true;
                }
                n0Var.e(new FacebookServiceException(new FacebookRequestError(i, string, string2), string2));
                return true;
            case 1:
            default:
                return super.shouldOverrideUrlLoading(webView, str);
            case 2:
                myobfuscated.Rk0.j.j(webView, "view");
                myobfuscated.Rk0.j.j(str, "url");
                AbstractC3086a abstractC3086a = (AbstractC3086a) ((WeakReference) this.b).get();
                if (abstractC3086a == null) {
                    myobfuscated.JA.a.u("InAppWebViewClient : Android view is gone, not opening url");
                    return true;
                }
                CTInAppAction.INSTANCE.getClass();
                CTInAppAction cTInAppAction = new CTInAppAction(null);
                cTInAppAction.a = InAppActionType.OPEN_URL;
                cTInAppAction.b = str;
                abstractC3086a.V1(cTInAppAction, null, null);
                return true;
        }
    }
}
