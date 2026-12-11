package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.os.Build;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public abstract class x0 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static final String f406 = StringFog.decrypt("yVFWu2tewVDqXVie\n", "njQ07QI7tgU=\n");

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static boolean f405 = true;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static boolean f404 = true;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static boolean f403 = true;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public static boolean f402 = false;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public static boolean f401 = false;

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public static w0 f400 = new w0();

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public static w0 f399 = new w0();

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static WebViewClient m508(WebView webView) {
        JSONObject jSONObject;
        if (Build.VERSION.SDK_INT >= 26) {
            C2072o0 c2072o0M510 = m510();
            synchronized (c2072o0M510) {
                jSONObject = c2072o0M510.f2623;
            }
            boolean z = true;
            if (jSONObject.optBoolean(StringFog.decrypt("zg7Wiw==\n", "qXmg6ILDRtI=\n"), true)) {
                Context context = webView.getContext();
                if (f404) {
                    try {
                        f404 = false;
                        WebView webView2 = new WebView(context);
                        C2052e0 c2052e0 = new C2052e0(null, new C2077r0());
                        webView2.setWebViewClient(c2052e0);
                        if (c2052e0 != webView2.getWebViewClient()) {
                            z = false;
                        }
                        f402 = z;
                    } catch (Throwable th) {
                        AbstractC1075.m1059(f406, StringFog.decrypt("B4vJIphY9LknmtAkhB+3uCTZyCyHHbeGJ5vtJI8P1L0rnNU5\n", "Qvm7Tep4l9E=\n"), th, false);
                    }
                }
                if (f402) {
                    return webView.getWebViewClient();
                }
            }
        }
        m514(webView.getContext());
        InterfaceC0796 interfaceC0796M512 = m512(webView, new u0(), f400);
        if (interfaceC0796M512 != null) {
            return (WebViewClient) ((C0762) interfaceC0796M512).m887();
        }
        throw new RuntimeException(StringFog.decrypt("qvsgjhUjXWPJ8jyMFW0tcovCPIcGDhZ+jPohwhckH3uN\n", "6ZRV4nFNehc=\n"));
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static WebChromeClient m509(WebView webView) {
        JSONObject jSONObject;
        if (Build.VERSION.SDK_INT >= 26) {
            C2072o0 c2072o0M510 = m510();
            synchronized (c2072o0M510) {
                jSONObject = c2072o0M510.f2623;
            }
            if (jSONObject.optBoolean(StringFog.decrypt("W3uwpw==\n", "PAzTxAOaMI4=\n"), true)) {
                Context context = webView.getContext();
                if (f403) {
                    f403 = false;
                    WebView webView2 = new WebView(context);
                    W w = new W(new s0());
                    webView2.setWebChromeClient(w);
                    f401 = w == webView2.getWebChromeClient();
                }
                if (f401) {
                    return webView.getWebChromeClient();
                }
            }
        }
        m514(webView.getContext());
        InterfaceC0796 interfaceC0796M512 = m512(webView, new v0(), f399);
        if (interfaceC0796M512 != null) {
            return (WebChromeClient) ((C0762) interfaceC0796M512).m887();
        }
        throw new RuntimeException(StringFog.decrypt("b7SYa52l/xgMvYRpneuPCU6YhXWWpr0vQLKIaY3rvgVJt4k=\n", "LNvtB/nL2Gw=\n"));
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static synchronized C2072o0 m510() {
        return ((C0965) AbstractC0957.m958()).f3431;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static w0 m511(WebView webView, InterfaceC0501 interfaceC0501, InterfaceC0789 interfaceC0789) {
        w0 w0Var = new w0();
        C1047 c1047 = m510().f2622;
        JSONObject jSONObject = c1047.f3687;
        String str = c1047.f3693;
        List listM1038 = c1047.f3695;
        String str2 = AbstractC1034.f3644;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray != null) {
            listM1038 = AbstractC1034.m1038(jSONArrayOptJSONArray);
        }
        C1047 c1048 = m510().f2622;
        InterfaceC0796 interfaceC0796M513 = m513(webView, interfaceC0789, listM1038, c1048.f3687.optInt(c1048.f3692, 7));
        if (interfaceC0796M513 != null) {
            Object objM887 = ((C0762) interfaceC0796M513).m887();
            if (objM887 == interfaceC0501) {
                w0Var.f396 = true;
                return w0Var;
            }
            C1047 c1049 = m510().f2622;
            JSONObject jSONObject2 = c1049.f3687;
            String str3 = c1049.f3691;
            List listM1039 = c1049.f3694;
            JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray(str3);
            if (jSONArrayOptJSONArray2 != null) {
                listM1039 = AbstractC1034.m1038(jSONArrayOptJSONArray2);
            }
            C1047 c10410 = m510().f2622;
            InterfaceC0796 interfaceC0796M514 = m513(objM887, interfaceC0789, listM1039, c10410.f3687.optInt(c10410.f3690, 2));
            if (interfaceC0796M514 != null && ((C0762) interfaceC0796M514).m887() == interfaceC0501) {
                w0Var.f395 = true;
            }
        }
        return w0Var;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static InterfaceC0796 m512(WebView webView, InterfaceC0789 interfaceC0789, w0 w0Var) {
        Object objM887;
        try {
            if (!w0Var.f396 && !w0Var.f395) {
                return null;
            }
            C1047 c1047 = m510().f2622;
            JSONObject jSONObject = c1047.f3687;
            String str = c1047.f3693;
            List listM1038 = c1047.f3695;
            String str2 = AbstractC1034.f3644;
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
            if (jSONArrayOptJSONArray != null) {
                listM1038 = AbstractC1034.m1038(jSONArrayOptJSONArray);
            }
            C1047 c1048 = m510().f2622;
            InterfaceC0796 interfaceC0796M513 = m513(webView, interfaceC0789, listM1038, c1048.f3687.optInt(c1048.f3692, 7));
            if (w0Var.f395 && interfaceC0796M513 != null && (objM887 = ((C0762) interfaceC0796M513).m887()) != null && !objM887.getClass().equals(((C0762) interfaceC0796M513).f2812.getType())) {
                C1047 c1049 = m510().f2622;
                JSONObject jSONObject2 = c1049.f3687;
                String str3 = c1049.f3691;
                List listM1039 = c1049.f3694;
                JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray(str3);
                if (jSONArrayOptJSONArray2 != null) {
                    listM1039 = AbstractC1034.m1038(jSONArrayOptJSONArray2);
                }
                C1047 c10410 = m510().f2622;
                return m513(objM887, interfaceC0789, listM1039, c10410.f3687.optInt(c10410.f3690, 2));
            }
            return interfaceC0796M513;
        } catch (Throwable th) {
            AbstractC1075.m1059(f406, StringFog.decrypt("Py27fdQdeeQOK6B8wR197RM6p2aGW3fkFjs=\n", "el/JEqY9HoE=\n"), th, false);
            return null;
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static InterfaceC0796 m513(Object obj, InterfaceC0789 interfaceC0789, List list, int i) {
        C0636 c0636 = C0797.m899().f2984;
        t0 t0Var = new t0(list);
        c0636.getClass();
        C0728 c0728 = new C0728();
        C0739 c0739 = c0728.f2706;
        c0739.f2734 = -1;
        c0728.f2705 = interfaceC0789;
        c0728.f2704 = t0Var;
        c0739.f2739 = list;
        c0739.f2738 = i;
        c0739.f2741 = interfaceC0789.getClass();
        c0728.f2706.f2740 = t0.class;
        return c0636.m788(obj, c0728);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m514(Context context) {
        if (f405) {
            f405 = false;
            try {
                WebView webView = new WebView(context);
                C2052e0 c2052e0 = new C2052e0(null, new C2074p0());
                webView.setWebViewClient(c2052e0);
                W w = new W(new C2076q0());
                webView.setWebChromeClient(w);
                f400 = m511(webView, c2052e0, new u0());
                f399 = m511(webView, w, new v0());
            } catch (Throwable th) {
                AbstractC1075.m1059(f406, StringFog.decrypt("dtgBHVGpkWFWyRgbTe7Sb1zYUxtN55d7E8kfG0bnhno=\n", "M6pzciOJ8gk=\n"), th, false);
            }
        }
    }
}
