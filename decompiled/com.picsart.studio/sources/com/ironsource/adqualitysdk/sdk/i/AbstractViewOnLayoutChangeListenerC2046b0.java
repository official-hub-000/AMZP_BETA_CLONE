package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractViewOnLayoutChangeListenerC2046b0 extends AbstractC0894 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public static final String f256 = StringFog.decrypt("HG9o8J5KgicvQmvIk0OQFA==\n", "SwoKpvcv9WY=\n");

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public C2064k0 f258;

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public C2070n0 f260;

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public boolean f261;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public boolean f262;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public String f263;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public List f264;

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public final WeakHashMap f259 = new WeakHashMap();

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public final ArrayList f257 = new ArrayList();

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static JSONObject m485(AbstractViewOnLayoutChangeListenerC2046b0 abstractViewOnLayoutChangeListenerC2046b0, String str) {
        abstractViewOnLayoutChangeListenerC2046b0.getClass();
        try {
            String strDecode = URLDecoder.decode(str, StringFog.decrypt("ztrGqRg=\n", "m46AhCABQh0=\n"));
            if (!TextUtils.isEmpty(strDecode)) {
                return new JSONObject(strDecode);
            }
        } catch (Exception e) {
            String str2 = f256;
            AbstractC0254.m623(str2, str2, StringFog.decrypt("4HmP1XY9bcHRf5TUYz1uxdFq\n", "pQv9ugQdCqQ=\n"), e, null, false);
        }
        return new JSONObject();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        try {
            if (view instanceof WebView) {
                WebView webView = (WebView) view;
                if (this.f259.containsKey(webView)) {
                    m486(webView);
                }
            }
        } catch (Throwable th) {
            AbstractC1075.m1059(f256, StringFog.decrypt("zjN+g9xi2aqrLmKgzzvfsf8CZI3AJdU=\n", "i0EM7K5CsMQ=\n"), th, false);
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0894, com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ﻛ */
    public final void mo452(JSONObject jSONObject, View view, Object obj) {
        jSONObject.remove(AbstractC0119.f636);
        super.mo452(jSONObject, (WebView) view, obj);
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final void m486(WebView webView) {
        C2070n0 c2070n0 = (C2070n0) this.f259.get(webView);
        if (this.f262 && c2070n0.f375.f276) {
            if (!(x0.m508(webView) instanceof C2052e0)) {
                c2070n0.m493();
            }
            C2064k0 c2064k0 = this.f258;
            c2064k0.getClass();
            try {
                AbstractC0344.m678(new C2062j0(c2064k0, webView));
            } catch (Exception e) {
                AbstractC0254.m614(C2064k0.f295, StringFog.decrypt("w89ntPvUhDXs2Hav4JqKe+zONa/m1Jo+5Ot8vv7OzQ==\n", "hr0V24n07Vs=\n") + e.getLocalizedMessage());
            }
        }
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public abstract Object mo487(WebView webView);

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0894
    /* JADX INFO: renamed from: ﾒ */
    public final String mo433(Object obj) {
        return this.f263;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m488(WebView webView) {
        if (webView == null || this.f259.containsKey(webView)) {
            return;
        }
        String strDecrypt = StringFog.decrypt("yf+s8ON8j+aH\n", "qJvPnIEXtck=\n");
        WeakHashMap weakHashMap = C2070n0.f373;
        C2070n0 c2070n0 = (C2070n0) weakHashMap.get(webView);
        if (c2070n0 == null) {
            c2070n0 = new C2070n0(webView, strDecrypt);
            weakHashMap.put(webView, c2070n0);
        }
        if (this.f260 == null) {
            this.f260 = c2070n0;
        }
        this.f259.put(webView, c2070n0);
        C2044a0 c2044a0 = new C2044a0(this);
        this.f257.add(c2044a0);
        c2070n0.f374.add(c2044a0);
        m486(webView);
        webView.addOnLayoutChangeListener(this);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0894, com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters and merged with bridge method [inline-methods] */
    public final void mo454(JSONObject jSONObject, WebView webView, Object obj) {
        if (webView != null) {
            try {
                jSONObject.put(AbstractC0119.f593, webView.getWindowToken() != null);
            } catch (JSONException unused) {
            }
        }
        super.mo454(jSONObject, webView, obj);
    }
}
