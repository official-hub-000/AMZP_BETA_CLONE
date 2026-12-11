package com.picsart.chooser.media.grid.presenter;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import android.widget.FrameLayout;
import com.facebook.imageformat.e;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1926tq.l;
import myobfuscated.p1926tq.n;
import myobfuscated.p1926tq.o;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final myobfuscated.p1132il0.c a;
    public final o b;
    public final String c;
    public ViewGroup d;
    public myobfuscated.Qk0.a e;
    public String f;
    public u0 g;

    public d(myobfuscated.p1132il0.c cVar, o oVar, String str) {
        j.j(oVar, "webViewPool");
        j.j(str, "transitionPreviewBaseUrl");
        this.a = cVar;
        this.b = oVar;
        this.c = str;
        this.e = new e(25);
    }

    public static final void a(d dVar, String str, n nVar) {
        dVar.getClass();
        nVar.d = null;
        u0 u0Var = nVar.e;
        if (u0Var != null) {
            u0Var.b(null);
        }
        nVar.e = AbstractC4256m.G(dVar.a, null, null, new StoryMakerWebViewController$scheduleInjectImages$1(dVar, nVar, str, null), 3);
    }

    public final void b(FrameLayout frameLayout, l lVar, List list, myobfuscated.A20.a aVar) {
        j.j(frameLayout, "container");
        j.j(lVar, "item");
        j.j(list, "bitmaps");
        this.d = frameLayout;
        this.e = aVar;
        String str = lVar.a;
        String str2 = lVar.c;
        float f = lVar.d;
        int i = lVar.e;
        StringBuilder sb = new StringBuilder();
        sb.append(str2);
        sb.append(":");
        sb.append(str);
        sb.append(":");
        sb.append(f);
        String strH = myobfuscated.A7.b.h(i, ":", sb);
        boolean zE = j.e(this.f, strH);
        o oVar = this.b;
        if (zE) {
            oVar.getClass();
            j.j(strH, "cacheKey");
            n nVar = (n) oVar.a.get(strH);
            if (nVar != null) {
                WebView webView = nVar.a;
                if (j.e(webView.getParent(), frameLayout)) {
                    webView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                    if (nVar.c) {
                        return;
                    }
                    List listM0 = u.M0(list);
                    if (((ArrayList) listM0).size() >= 1) {
                        c(str, listM0, nVar);
                        return;
                    }
                    return;
                }
            }
            this.f = null;
        }
        u0 u0Var = this.g;
        if (u0Var != null) {
            u0Var.b(null);
        }
        ViewGroup viewGroup = this.d;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        this.f = strH;
        oVar.getClass();
        j.j(strH, "cacheKey");
        n nVar2 = (n) oVar.a.get(strH);
        if (nVar2 == null) {
            this.g = AbstractC4256m.G(this.a, null, null, new StoryMakerWebViewController$bind$1(this, frameLayout.getContext(), strH, str, list, null), 3);
            return;
        }
        WebView webView2 = nVar2.a;
        ViewParent parent = webView2.getParent();
        ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup2 != null) {
            viewGroup2.removeView(webView2);
        }
        webView2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        webView2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        webView2.setOnTouchListener(new myobfuscated.p1737rC.b(this, 4));
        ViewGroup viewGroup3 = this.d;
        if (viewGroup3 != null) {
            viewGroup3.addView(webView2, 0);
        }
        if (nVar2.c) {
            return;
        }
        List listM1 = u.M0(list);
        if (((ArrayList) listM1).size() >= 1) {
            c(str, listM1, nVar2);
        }
    }

    public final void c(String str, List list, n nVar) {
        u0 u0Var = nVar.f;
        if (u0Var != null) {
            u0Var.b(null);
        }
        nVar.f = AbstractC4256m.G(this.a, null, null, new StoryMakerWebViewController$buildPayloadAsync$1(nVar, this, str, list, null), 3);
    }
}
