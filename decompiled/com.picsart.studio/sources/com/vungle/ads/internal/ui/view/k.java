package com.vungle.ads.internal.ui.view;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import android.widget.RelativeLayout;
import com.vungle.ads.internal.model.f0;
import com.vungle.ads.internal.ui.z;
import com.vungle.ads.internal.util.a0;
import com.vungle.ads.internal.util.t;
import com.vungle.ads.internal.util.u;
import kotlin.LazyThreadSafetyMode;
import kotlin.Result;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes9.dex */
public final class k extends RelativeLayout {
    public final String a;
    public WebView b;
    public final myobfuscated.Ck0.g c;
    public h d;
    public f e;
    public i f;

    public /* synthetic */ k(Context context) {
        this(context, null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(Context context, String str) throws InstantiationException {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
        this.a = str;
        this.c = kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new j(context));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        setLayoutParams(layoutParams);
        WebView webViewA = a0.a(context, str);
        this.b = webViewA;
        if (webViewA != null) {
            webViewA.setLayoutParams(layoutParams);
        }
        WebView webView = this.b;
        if (webView != null) {
            webView.setTag("VungleWebView");
        }
        addView(this.b, layoutParams);
        a();
        c();
    }

    public static final boolean a(k kVar, View view, MotionEvent motionEvent) {
        myobfuscated.Rk0.j.j(kVar, "this$0");
        h hVar = kVar.d;
        if (hVar != null) {
            return hVar.onTouch(motionEvent);
        }
        return false;
    }

    public static /* synthetic */ void getCloseDelegate$vungle_ads_release$annotations() {
    }

    public static /* synthetic */ void getOnViewTouchListener$vungle_ads_release$annotations() {
    }

    public static /* synthetic */ void getOrientationDelegate$vungle_ads_release$annotations() {
    }

    private final com.vungle.ads.internal.platform.f getPlatform() {
        return (com.vungle.ads.internal.platform.f) this.c.getValue();
    }

    public final void a() {
        WebView webView = this.b;
        if (webView != null) {
            webView.setOnTouchListener(new myobfuscated.p038Bh.f(this, 22));
        }
    }

    public final void a(long j) {
        w wVar = w.a;
        try {
            ViewParent parent = getParent();
            w wVar2 = null;
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(this);
                wVar2 = wVar;
            }
            Result.m1420constructorimpl(wVar2);
        } catch (Throwable th) {
            Result.m1420constructorimpl(kotlin.b.a(th));
        }
        try {
            removeAllViews();
            Result.m1420constructorimpl(wVar);
        } catch (Throwable th2) {
            Result.m1420constructorimpl(kotlin.b.a(th2));
        }
        if (j <= 0) {
            new g(this).run();
        } else {
            new com.vungle.ads.internal.util.o().a(new g(this), j);
        }
    }

    public final void a(z zVar, f0 f0Var) {
        myobfuscated.Rk0.j.j(zVar, "vngWebViewClient");
        WebView webView = this.b;
        if (webView != null) {
            com.vungle.ads.internal.platform.g.a(webView, f0Var);
            webView.setWebViewClient(zVar);
        }
    }

    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "url");
        boolean z = u.a;
        t.a("MRAIDAdWidget", "loadUrl: ".concat(str));
        WebView webView = this.b;
        if (webView != null) {
            webView.loadUrl(str);
        }
    }

    public final void b() {
        WebView webView = this.b;
        if (webView != null) {
            webView.onPause();
        }
    }

    public final void c() {
        WebView webView = this.b;
        if (webView != null) {
            webView.setLayerType(((com.vungle.ads.internal.platform.c) getPlatform()).m() ? 0 : 2, null);
            webView.setBackgroundColor(0);
            webView.setVisibility(8);
        }
    }

    public final void d() {
        WebView webView = this.b;
        if (webView != null) {
            webView.setVisibility(0);
        }
        WebView webView2 = this.b;
        if (webView2 != null) {
            webView2.onResume();
        }
    }

    public final f getCloseDelegate$vungle_ads_release() {
        return this.e;
    }

    public final String getEventId() {
        return this.a;
    }

    public final h getOnViewTouchListener$vungle_ads_release() {
        return this.d;
    }

    public final i getOrientationDelegate$vungle_ads_release() {
        return this.f;
    }

    public final String getUrl() {
        WebView webView = this.b;
        if (webView != null) {
            return webView.getUrl();
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        ViewGroup.LayoutParams layoutParams;
        super.onAttachedToWindow();
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.height = -1;
            layoutParams2.width = -1;
        }
        WebView webView = this.b;
        if (webView == null || (layoutParams = webView.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = -1;
        layoutParams.width = -1;
    }

    public final void setCloseDelegate(f fVar) {
        myobfuscated.Rk0.j.j(fVar, "closeDelegate");
        this.e = fVar;
    }

    public final void setCloseDelegate$vungle_ads_release(f fVar) {
        this.e = fVar;
    }

    public final void setOnViewTouchListener(h hVar) {
        this.d = hVar;
    }

    public final void setOnViewTouchListener$vungle_ads_release(h hVar) {
        this.d = hVar;
    }

    public final void setOrientation(int i) {
        i iVar = this.f;
        if (iVar != null) {
            ((com.vungle.ads.internal.ui.j) iVar).a.setRequestedOrientation(i);
        }
    }

    public final void setOrientationDelegate(i iVar) {
        this.f = iVar;
    }

    public final void setOrientationDelegate$vungle_ads_release(i iVar) {
        this.f = iVar;
    }
}
