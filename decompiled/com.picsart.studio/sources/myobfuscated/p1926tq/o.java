package myobfuscated.p1926tq;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import com.unity3d.ads.adplayer.AndroidWebViewClient;
import java.util.Collection;
import java.util.LinkedHashMap;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes6.dex */
public final class o {
    public final LinkedHashMap a = new LinkedHashMap(6, 0.75f, true);

    public static void b(n nVar) {
        u0 u0Var = nVar.e;
        if (u0Var != null) {
            u0Var.b(null);
        }
        u0 u0Var2 = nVar.f;
        if (u0Var2 != null) {
            u0Var2.b(null);
        }
        WebView webView = nVar.a;
        ViewParent parent = webView.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(webView);
        }
        webView.loadUrl(AndroidWebViewClient.BLANK_PAGE);
        webView.destroy();
    }

    public final void a() {
        LinkedHashMap linkedHashMap = this.a;
        Collection<n> collectionValues = linkedHashMap.values();
        j.i(collectionValues, "<get-values>(...)");
        for (n nVar : collectionValues) {
            j.g(nVar);
            b(nVar);
        }
        linkedHashMap.clear();
    }
}
