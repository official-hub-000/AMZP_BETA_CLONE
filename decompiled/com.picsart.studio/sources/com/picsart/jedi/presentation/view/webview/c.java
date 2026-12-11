package com.picsart.jedi.presentation.view.webview;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.webkit.ClientCertRequest;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.ironsource.B5;
import com.ironsource.X3;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.MapBuilder;
import kotlinx.coroutines.CoroutineStart;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1220k4.i;
import myobfuscated.p1220k4.k;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1544oL.g;
import myobfuscated.p1544oL.h;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.G;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends WebViewClient implements A {
    public static final /* synthetic */ int q = 0;
    public final /* synthetic */ A a;
    public final String b;
    public final List c;
    public final ArrayList d;
    public final C4620d e;
    public final String f;
    public final g g;
    public final g h;
    public final h i;
    public final h j;
    public final myobfuscated.p1220k4.h k;
    public final Object l;
    public final G m;
    public boolean n;
    public final Uri o;
    public final k p;

    /* JADX WARN: Code duplicated, block: B:20:0x0093  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.ArrayList] */
    public c(Context context, String str, List list, ArrayList arrayList, C4620d c4620d, String str2, g gVar, g gVar2, h hVar, h hVar2, A a) {
        ?? arrayList2;
        j.j(list, "localPaths");
        this.a = a;
        this.b = str;
        this.c = list;
        this.d = arrayList;
        this.e = c4620d;
        this.f = str2;
        this.g = gVar;
        this.h = gVar2;
        this.i = hVar;
        this.j = hVar2;
        k kVar = null;
        this.k = str != null ? new myobfuscated.p1220k4.h(context, new File(str)) : null;
        if (str != null) {
            arrayList2 = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(new myobfuscated.p1220k4.h(context, new File(myobfuscated.S6.a.m(this.b, "/", (String) it.next()))));
            }
        } else {
            arrayList2 = EmptyList.INSTANCE;
        }
        this.l = arrayList2;
        this.m = AbstractC4256m.g(androidx.p006lifecycle.b.h(this.a.getLifecycle()), K.a, CoroutineStart.DEFAULT, new JediWebViewClient$1(this, context.getResources(), null));
        myobfuscated.Eg0.g.d0(this, new JediWebViewClient$2(this, null));
        String str3 = this.f;
        if (str3 != null) {
            str3 = q.Y0(str3) ? null : str3;
            str3 = str3 == null ? "/" : str3;
        }
        int i = 0;
        this.o = this.b == null ? null : new Uri.Builder().scheme("https").authority("picsart-miniapp-local").path(str3.concat(u.s0(str3, "/", false) ? "index.html" : "/index.html")).build();
        myobfuscated.p1220k4.h hVar3 = this.k;
        if (hVar3 != null) {
            ArrayList<myobfuscated.E1.b> arrayList3 = new ArrayList();
            arrayList3.add(new myobfuscated.E1.b("/", hVar3));
            String str4 = this.f;
            if (str4 != null) {
                str4 = (q.Y0(str4) || str4.equals("/")) ? null : str4;
                if (str4 != null) {
                    arrayList3.add(new myobfuscated.E1.b(str4, hVar3));
                    arrayList3.add(new myobfuscated.E1.b(str4.concat("index.html/"), hVar3));
                }
            }
            arrayList3.add(new myobfuscated.E1.b("/index.html/", hVar3));
            String str5 = this.b;
            if (str5 == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            arrayList3.add(new myobfuscated.E1.b(((Object) str5) + "/", hVar3));
            for (Object obj : (Iterable) arrayList2) {
                int i2 = i + 1;
                if (i < 0) {
                    l.n0();
                    throw null;
                }
                arrayList3.add(new myobfuscated.E1.b(myobfuscated.A7.b.l(this.c.get(i), "/"), (myobfuscated.p1220k4.h) obj));
                i = i2;
            }
            ArrayList arrayList4 = new ArrayList();
            for (myobfuscated.E1.b bVar : arrayList3) {
                arrayList4.add(new myobfuscated.p1220k4.j("picsart-miniapp-local", (String) bVar.a, (i) bVar.b));
            }
            kVar = new k(arrayList4);
        }
        this.p = kVar;
    }

    public static boolean a(WebResourceResponse webResourceResponse) {
        if (webResourceResponse == null || webResourceResponse.getData() == null) {
            return false;
        }
        int statusCode = webResourceResponse.getStatusCode();
        if (statusCode > 0) {
            return 100 <= statusCode && statusCode < 400;
        }
        return true;
    }

    @Override // myobfuscated.p807e2.A
    public final AbstractC4287t getLifecycle() {
        return this.a.getLifecycle();
    }

    @Override // android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        j.j(webView, "view");
        j.j(str, "url");
        super.onPageCommitVisible(webView, str);
        if (this.p != null && this.n) {
            this.n = false;
            this.g.invoke();
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        j.j(webView, "view");
        j.j(str, "url");
        super.onPageFinished(webView, str);
        if (this.n) {
            this.n = false;
            this.g.invoke();
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
        if (this.n) {
            return;
        }
        this.n = true;
        this.h.invoke();
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedClientCertRequest(WebView webView, ClientCertRequest clientCertRequest) {
        j.j(webView, "view");
        j.j(clientCertRequest, "request");
        myobfuscated.Eg0.g.d0(this, new JediWebViewClient$onReceivedClientCertRequest$1(this, clientCertRequest, null));
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        j.j(webView, "view");
        j.j(sslErrorHandler, "handler");
        myobfuscated.Eg0.g.d0(this, new JediWebViewClient$onReceivedSslError$1(this, sslError != null ? sslError.getCertificate() : null, sslErrorHandler, sslError, null));
    }

    /* JADX WARN: Code duplicated, block: B:117:0x026e  */
    /* JADX WARN: Code duplicated, block: B:55:0x014d  */
    /* JADX WARN: Code duplicated, block: B:71:0x018e  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        WebResourceResponse webResourceResponse;
        Uri uri;
        WebResourceResponse webResourceResponseA;
        String queryParameter;
        Object objM1420constructorimpl;
        Object objM1420constructorimpl2;
        j.j(webView, "view");
        j.j(webResourceRequest, "request");
        C4620d c4620d = this.e;
        c4620d.getClass();
        Object webResourceResponse2 = null;
        if (j.e(webResourceRequest.getUrl().getScheme(), "https") && j.e(webResourceRequest.getUrl().getHost(), "localhost") && j.e(webResourceRequest.getUrl().getPath(), "/storage") && (queryParameter = webResourceRequest.getUrl().getQueryParameter(X3.i.b)) != null) {
            if (q.Y0(queryParameter)) {
                queryParameter = null;
            }
            if (queryParameter == null) {
                webResourceResponse = null;
            } else {
                Object objH = ((com.picsart.jedi.storage.impl.c) ((myobfuscated.p1888tL.b) c4620d.b)).h(queryParameter);
                if (Result.m1426isSuccessimpl(objH)) {
                    try {
                        File file = (File) objH;
                        Object objM1420constructorimpl3 = file.isFile() ? Result.m1420constructorimpl(file) : Result.m1420constructorimpl(kotlin.b.a(new FileNotFoundException(queryParameter)));
                        kotlin.b.b(objM1420constructorimpl3);
                        objM1420constructorimpl = Result.m1420constructorimpl(objM1420constructorimpl3);
                    } catch (Throwable th) {
                        objH = kotlin.b.a(th);
                        objM1420constructorimpl = Result.m1420constructorimpl(objH);
                    }
                } else {
                    objM1420constructorimpl = Result.m1420constructorimpl(objH);
                }
                if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
                    try {
                        File file2 = (File) objM1420constructorimpl;
                        MapBuilder mapBuilder = new MapBuilder();
                        String str = webResourceRequest.getRequestHeaders().get(B5.p);
                        if (str == null || q.Y0(str)) {
                            str = "*";
                        }
                        mapBuilder.put("Access-Control-Allow-Origin", str);
                        mapBuilder.put("Access-Control-Allow-Credentials", "true");
                        String str2 = webResourceRequest.getRequestHeaders().get("access-control-request-headers");
                        if (str2 == null || q.Y0(str2)) {
                            str2 = "*";
                        }
                        mapBuilder.put("Access-Control-Allow-Headers", str2);
                        String str3 = webResourceRequest.getRequestHeaders().get("access-control-request-method");
                        if (str3 == null || q.Y0(str3)) {
                            str3 = "*";
                        }
                        mapBuilder.put("Access-Control-Allow-Methods", str3);
                        mapBuilder.put("Access-Control-Max-Age", "86400");
                        objM1420constructorimpl2 = Result.m1420constructorimpl(new WebResourceResponse(URLConnection.guessContentTypeFromName(file2.getAbsolutePath()), null, 200, "OK", mapBuilder.build(), new FileInputStream(file2)));
                    } catch (Throwable th2) {
                        objM1420constructorimpl = kotlin.b.a(th2);
                        objM1420constructorimpl2 = Result.m1420constructorimpl(objM1420constructorimpl);
                    }
                } else {
                    objM1420constructorimpl2 = Result.m1420constructorimpl(objM1420constructorimpl);
                }
                webResourceResponse = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2) == null ? (WebResourceResponse) objM1420constructorimpl2 : new WebResourceResponse(null, null, 500, "Internal Server Error", kotlin.collections.a.a(), null);
            }
        } else {
            webResourceResponse = null;
        }
        if (webResourceResponse != null) {
            return webResourceResponse;
        }
        if (webResourceRequest.getUrl() == null || webResourceRequest.getUrl().getScheme() == null || webResourceRequest.getUrl().getPath() == null) {
            return super.shouldInterceptRequest(webView, webResourceRequest);
        }
        Uri url = webResourceRequest.getUrl();
        j.i(url, "getUrl(...)");
        Uri uri2 = (Uri) this.j.invoke(url);
        k kVar = this.p;
        WebResourceResponse webResourceResponseA2 = kVar != null ? kVar.a(uri2) : null;
        if (a(webResourceResponseA2)) {
            return webResourceResponseA2;
        }
        if (kVar == null || (uri = this.o) == null || !webResourceRequest.isForMainFrame()) {
            webResourceResponseA = null;
        } else {
            String lastPathSegment = uri2.getLastPathSegment();
            if (lastPathSegment == null) {
                lastPathSegment = "";
            }
            if (q.J0(lastPathSegment, ".", false)) {
                webResourceResponseA = null;
            } else {
                webResourceResponseA = kVar.a(uri);
            }
        }
        if (a(webResourceResponseA)) {
            return webResourceResponseA;
        }
        Iterator it = this.d.iterator();
        WebResourceResponse webResourceResponse3 = null;
        while (it.hasNext()) {
            WebResourceResponse webResourceResponseA3 = ((k) it.next()).a(webResourceRequest.getUrl());
            if (webResourceResponseA3 != null) {
                myobfuscated.KL.a.a("WebviewClient", " " + webResourceRequest.getUrl() + " ");
                myobfuscated.KL.a.a("WebviewClient", "found " + webResourceResponseA3 + " ");
                webResourceResponse3 = webResourceResponseA3;
            }
        }
        if (webResourceResponse3 != null) {
            if (!a(webResourceResponse3)) {
                webResourceResponse3 = null;
            }
            if (webResourceResponse3 != null) {
                Map<String, String> responseHeaders = webResourceResponse3.getResponseHeaders();
                LinkedHashMap linkedHashMapQ = responseHeaders != null ? kotlin.collections.a.q(responseHeaders) : new LinkedHashMap();
                linkedHashMapQ.put("Access-Control-Allow-Origin", "*");
                linkedHashMapQ.put("Access-Control-Allow-Methods", "GET, HEAD, OPTIONS");
                linkedHashMapQ.put("Access-Control-Allow-Headers", "Content-Type, Accept");
                linkedHashMapQ.put("Cross-Origin-Resource-Policy", "cross-origin");
                myobfuscated.KL.a.a("WebviewClient", "Added CORS headers to response: " + webResourceResponse3.getMimeType());
                int statusCode = webResourceResponse3.getStatusCode() >= 100 ? webResourceResponse3.getStatusCode() : 200;
                String reasonPhrase = webResourceResponse3.getReasonPhrase();
                if (reasonPhrase == null) {
                    webResourceResponse2 = "OK";
                } else {
                    webResourceResponse2 = q.Y0(reasonPhrase) ? null : reasonPhrase;
                    if (webResourceResponse2 == null) {
                        webResourceResponse2 = "OK";
                    }
                }
                webResourceResponse2 = new WebResourceResponse(webResourceResponse3.getMimeType(), webResourceResponse3.getEncoding(), statusCode, webResourceResponse2, linkedHashMapQ, webResourceResponse3.getData());
            }
        }
        return webResourceResponse2;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        j.j(webView, "view");
        j.j(webResourceRequest, "request");
        if (j.e(webResourceRequest.getUrl().getScheme(), "blob")) {
            return false;
        }
        Uri url = webResourceRequest.getUrl();
        j.i(url, "getUrl(...)");
        this.i.invoke(url);
        return true;
    }
}
