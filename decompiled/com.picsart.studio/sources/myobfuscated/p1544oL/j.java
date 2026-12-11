package myobfuscated.p1544oL;

import android.content.Context;
import android.net.Uri;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.CookieManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.picsart.studio.R;
import myobfuscated.QK.b;
import myobfuscated.p1128ii.c;
import myobfuscated.p1220k4.e;
import myobfuscated.p1220k4.m;
import myobfuscated.p1297l4.n;
import myobfuscated.p1297l4.p;
import myobfuscated.p1297l4.t;
import myobfuscated.p2326zL.a;
import myobfuscated.p371Sc.f;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;

/* JADX INFO: loaded from: classes7.dex */
public final class j extends WebView implements b {
    public final boolean a;
    public final boolean b;
    public boolean c;
    public i d;

    public j(Context context) {
        super(context);
        this.a = c.y("WEB_MESSAGE_CALLBACK_ON_MESSAGE");
        this.b = c.y("POST_WEB_MESSAGE");
        setId(R.id.webview_id);
        WebSettings settings = getSettings();
        boolean z = true;
        settings.setJavaScriptEnabled(true);
        settings.setLoadsImagesAutomatically(true);
        settings.setAllowFileAccess(true);
        settings.setAllowContentAccess(true);
        settings.setBlockNetworkLoads(false);
        settings.setBlockNetworkImage(false);
        settings.setLoadsImagesAutomatically(true);
        settings.setDomStorageEnabled(true);
        settings.setMixedContentMode(0);
        settings.setCacheMode(-1);
        settings.setMediaPlaybackRequiresUserGesture(false);
        settings.setSupportMultipleWindows(true);
        CookieManager.getInstance().setAcceptCookie(true);
        if (!a.a && !a.c) {
            z = false;
        }
        WebView.setWebContentsDebuggingEnabled(z);
    }

    public final void a() {
        setWebChromeClient(null);
        setWebViewClient(new WebViewClient());
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(this);
        }
    }

    public final void b(e eVar) {
        int i = eVar.d;
        Uri uri = Uri.EMPTY;
        if (m.a.equals(uri)) {
            uri = m.b;
        }
        myobfuscated.p1297l4.b bVar = t.i;
        bVar.getClass();
        if (i == 0) {
            postWebMessage(p.a(eVar), uri);
            return;
        }
        if (!bVar.b() || (i != 0 && (i != 1 || !t.f.b()))) {
            throw t.a();
        }
        m.c(this);
        ((WebViewProviderBoundaryInterface) m.f(this).b).postMessageToMainFrame(new f(new n(eVar), 1), uri);
    }

    @Override // android.webkit.WebView
    public final void destroy() {
        this.c = true;
        super.destroy();
    }

    public final void setListener(i iVar) {
        myobfuscated.Rk0.j.j(iVar, "listener");
        this.d = iVar;
    }
}
