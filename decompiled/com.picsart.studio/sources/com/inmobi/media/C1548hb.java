package com.inmobi.media;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.SystemClock;
import android.webkit.URLUtil;
import com.adjust.sdk.Constants;
import com.inmobi.ads.rendering.InMobiInAppBrowserActivity;
import com.inmobi.media.ads.network.common.model.InlineParams;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.UnsupportedEncodingException;
import java.lang.ref.WeakReference;
import java.net.URISyntaxException;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;

/* JADX INFO: renamed from: com.inmobi.media.hb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1548hb {
    public static final /* synthetic */ int j = 0;
    public final Context a;
    public final C1574ib b;
    public final C1580ii c;
    public final Ya d;
    public final Eh e;
    public final C1677mb f;
    public final InterfaceC1960x9 g;
    public final WeakReference h;
    public int i;

    public C1548hb(Context context, C1574ib c1574ib, C1580ii c1580ii, Ya ya, Eh eh, C1677mb c1677mb, InterfaceC1960x9 interfaceC1960x9, WeakReference weakReference) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(c1574ib, "landingPageState");
        myobfuscated.Rk0.j.j(eh, "redirectionValidator");
        this.a = context;
        this.b = c1574ib;
        this.c = c1580ii;
        this.d = ya;
        this.e = eh;
        this.f = c1677mb;
        this.g = interfaceC1960x9;
        this.h = weakReference;
    }

    public /* synthetic */ C1548hb(Context context, C1574ib c1574ib, C1886ud c1886ud, Eh eh, C1677mb c1677mb, InterfaceC1960x9 interfaceC1960x9, int i) {
        this(context, c1574ib, null, (i & 8) != 0 ? null : c1886ud, eh, c1677mb, interfaceC1960x9, null);
    }

    public static /* synthetic */ C1522gb a(C1548hb c1548hb, String str, String str2, String str3, C1651lb c1651lb, int i) {
        if ((i & 8) != 0) {
            c1651lb = null;
        }
        return c1548hb.a(str, str2, str3, c1651lb, (i & 16) == 0);
    }

    public static final myobfuscated.Ck0.w a(C1548hb c1548hb, String str, Map map) {
        myobfuscated.Rk0.j.j(str, "trackerName");
        myobfuscated.Rk0.j.j(map, "macros");
        Ya ya = c1548hb.d;
        if (ya != null) {
            ya.a(str, map);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final void a(C1548hb c1548hb, String str, String str2, String str3, C1651lb c1651lb, Exception exc) {
        InterfaceC1960x9 interfaceC1960x9 = c1548hb.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).b("hb", myobfuscated.p1229k9.d.m("Error message in processing openExternal: ", exc.getMessage()));
        }
        Ya ya = c1548hb.d;
        if (ya != null) {
            try {
                String strEncode = URLEncoder.encode(str2, Constants.ENCODING);
                myobfuscated.Rk0.j.g(strEncode);
                str2 = strEncode;
            } catch (UnsupportedEncodingException unused) {
            }
            ya.a(str, myobfuscated.A7.b.p("Cannot resolve URI (", str2, ")"), "openExternal");
        }
        if (str3 != null) {
            c1548hb.f(str, str3, null, c1651lb);
        }
    }

    public final int a(String str, String str2, C1651lb c1651lb) {
        C1651lb c1651lbA;
        C1651lb c1651lbA2;
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(str2, "api");
        if (c1651lb != null) {
            c1651lb.f = "IN_CUSTOM";
        }
        if (str.length() == 0) {
            InterfaceC1960x9 interfaceC1960x9 = this.g;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("hb", "processOpenEmbeddedRequest failed due to empty URL");
            }
            a(Za.LPStartFailed, c1651lb, (Integer) null);
            return 2;
        }
        Uri uri = Uri.parse(str);
        myobfuscated.Rk0.j.i(uri, "Uri.parse(this)");
        if (!F3.a(uri)) {
            InterfaceC1960x9 interfaceC1960x10 = this.g;
            if (interfaceC1960x10 == null) {
                return 10;
            }
            ((C1986y9) interfaceC1960x10).b("hb", "Embedded request unable to handle ".concat(str));
            return 10;
        }
        Intent intent = new Intent(this.a, (Class<?>) InMobiInAppBrowserActivity.class);
        intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE", 100);
        intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL", str);
        intent.putExtra("viewTouchTimestamp", this.e.getViewTouchTimestamp());
        if (c1651lb != null) {
            c1651lbA = C1651lb.a(c1651lb);
            Za za = Za.LPClickStart;
            c1651lbA.e = 2;
        } else {
            c1651lbA = null;
        }
        intent.putExtra("lpTelemetryControlInfo", c1651lbA);
        if (c1651lb != null) {
            c1651lbA2 = C1651lb.a(c1651lb);
            Za za2 = Za.LPClickStart;
            c1651lbA2.e = 2;
        } else {
            c1651lbA2 = null;
        }
        intent.putExtra("lpTelemetryControlInfo", c1651lbA2);
        InterfaceC1960x9 interfaceC1960x11 = this.g;
        if (interfaceC1960x11 != null) {
            String strK = myobfuscated.S6.a.k("toString(...)");
            HashMap map = Y8.a;
            String string = strK.toString();
            myobfuscated.Rk0.j.j(string, com.ironsource.X3.i.W);
            Y8.a.put(string, new WeakReference(interfaceC1960x11));
            intent.putExtra("loggerCacheKey", strK.toString());
        }
        Ya ya = this.d;
        if (ya != null) {
            ya.a(intent);
        }
        a(Za.LPStartSuccess, c1651lb, (Integer) null);
        Ya ya2 = this.d;
        if (ya2 == null) {
            return 1;
        }
        ya2.b(null, null, str);
        return 1;
    }

    public final int a(String str, String str2, String str3) {
        InterfaceC1960x9 interfaceC1960x9 = this.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("hb", myobfuscated.S6.a.n("inMobiDeepLinkSchemeUrlHandled - url - ", str2, " trackingUrl ", str3));
        }
        if (str2 == null || str2.length() == 0) {
            InterfaceC1960x9 interfaceC1960x10 = this.g;
            if (interfaceC1960x10 == null) {
                return 2;
            }
            ((C1986y9) interfaceC1960x10).b("hb", "InMobiDeepLinkScheme url is Empty or null");
            return 2;
        }
        if (AbstractC1852t5.a(str2, this.a, this.e, this.g)) {
            if (N3.a(str3)) {
                E3 e3 = E3.a;
                myobfuscated.Rk0.j.g(str3);
                E3.a(str3, true, this.g);
            } else {
                InterfaceC1960x9 interfaceC1960x11 = this.g;
                if (interfaceC1960x11 != null) {
                    ((C1986y9) interfaceC1960x11).b("hb", "InMobiDeepLinkScheme scheme tracking url handling is invalid ");
                }
            }
            InterfaceC1960x9 interfaceC1960x12 = this.g;
            if (interfaceC1960x12 != null) {
                ((C1986y9) interfaceC1960x12).c("hb", "InMobiDeepLinkScheme scheme applink/http url handled successfully");
            }
            return 0;
        }
        int iA = AbstractC1852t5.a(this.a, str2, this.e, str, this.g);
        if (iA != 0 && iA != 1) {
            InterfaceC1960x9 interfaceC1960x13 = this.g;
            if (interfaceC1960x13 != null) {
                ((C1986y9) interfaceC1960x13).c("hb", "InMobiDeepLinkScheme scheme applink/http url handling failed");
            }
            return iA;
        }
        if (N3.a(str3)) {
            E3 e4 = E3.a;
            myobfuscated.Rk0.j.g(str3);
            E3.a(str3, true, this.g);
        } else {
            InterfaceC1960x9 interfaceC1960x14 = this.g;
            if (interfaceC1960x14 != null) {
                ((C1986y9) interfaceC1960x14).b("hb", "InMobiDeepLinkScheme scheme tracking url handling is invalid ");
            }
        }
        InterfaceC1960x9 interfaceC1960x15 = this.g;
        if (interfaceC1960x15 != null) {
            ((C1986y9) interfaceC1960x15).c("hb", "InMobiDeepLinkScheme scheme applink/http url handled successfully");
        }
        return 0;
    }

    public final int a(String str, String str2, String str3, C1651lb c1651lb, U2 u2) {
        myobfuscated.Rk0.j.j(str, "api");
        if (str3 == null || str3.length() == 0) {
            b(str, str2, str3);
            a(Za.LPStartFailed, c1651lb, (Integer) 2);
            return 1;
        }
        Uri uri = Uri.parse(str3);
        String scheme = uri.getScheme();
        if (scheme == null || scheme.length() == 0) {
            b(str, str2, str3);
            a(Za.LPStartFailed, c1651lb, (Integer) 4);
            return 1;
        }
        if (myobfuscated.Rk0.j.e(uri.getScheme(), "inmobinativebrowser")) {
            b(str, str2, str3, c1651lb);
            return 2;
        }
        if (myobfuscated.Rk0.j.e(uri.getScheme(), "inmobideeplink")) {
            return a(str, str2, str3, c1651lb).a == 1 ? 2 : 4;
        }
        if (J1.a(this.a, str3, this.e, str, this.g) || AbstractC1852t5.a(str3, this.a, this.e, this.g)) {
            c(str, str2, str3);
            if (c1651lb != null) {
                c1651lb.f = "EX_NATIVE";
            }
            a(Za.LPStartSuccess, c1651lb, (Integer) null);
            return 2;
        }
        if (F3.a(uri) && a(str, str3, c1651lb, u2)) {
            return 5;
        }
        if (F3.a(uri)) {
            return 3;
        }
        int iA = AbstractC1852t5.a(this.a, str3, this.e, str, this.g);
        if (c1651lb != null) {
            c1651lb.f = "EX_NATIVE";
        }
        if (iA != 0 && iA != 1) {
            InterfaceC1960x9 interfaceC1960x9 = this.g;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("hb", "CustomExpand handling failed");
            }
            a(Za.LPCompleteFailed, c1651lb, (Integer) null);
            return 4;
        }
        c(str, str2, str3);
        a(Za.LPStartSuccess, c1651lb, (Integer) null);
        InterfaceC1960x9 interfaceC1960x10 = this.g;
        if (interfaceC1960x10 != null) {
            ((C1986y9) interfaceC1960x10).c("hb", "Deeplink url handled successfully");
        }
        return 2;
    }

    public final C1522gb a(String str, String str2, C1651lb c1651lb, String str3, C1470eb c1470eb, int i) {
        InterfaceC1960x9 interfaceC1960x9 = this.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("hb", myobfuscated.p1229k9.d.m("Executing inline installer flow for URL: ", str3));
        }
        int iA = F3.a(c1470eb);
        if (iA != 0 && iA != 1) {
            InterfaceC1960x9 interfaceC1960x10 = this.g;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).a("hb", "Inline installer launch failed; executing fallback for URL: " + str3 + ", errorCode: " + iA);
            }
            return a(str3, str, str2, c1651lb, iA);
        }
        if (str3 != null) {
            InterfaceC1960x9 interfaceC1960x11 = this.g;
            if (interfaceC1960x11 != null) {
                ((C1986y9) interfaceC1960x11).a("hb", "Inline installer launch succeeded for URL: ".concat(str3));
            }
            if (i != 0) {
                if (i != 1) {
                    E3 e3 = E3.a;
                    Ug.a(Rg.REGULAR, new C1954x3(str3, true, this.g, null));
                } else {
                    E3 e4 = E3.a;
                    E3.a(str3, true, this.g);
                }
            }
        }
        a(Za.LPStartSuccess, c1651lb, (Integer) null);
        Ya ya = this.d;
        if (ya != null) {
            ya.b(str, str2, str3);
        }
        return new C1522gb(1);
    }

    public final C1522gb a(String str, String str2, String str3, C1651lb c1651lb) {
        InterfaceC1960x9 interfaceC1960x9 = this.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("hb", "In processInMobiDeepLinkScheme");
        }
        Uri uri = Uri.parse(str3);
        int iA = a(str, uri.getQueryParameter("primaryUrl"), uri.getQueryParameter("primaryTrackingUrl"));
        if (iA == 0 || iA == 1) {
            InterfaceC1960x9 interfaceC1960x10 = this.g;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).c("hb", "InMobiDeepLinkScheme Primary Url handled successfully");
            }
            if (c1651lb != null) {
                c1651lb.f = "EX_NATIVE";
            }
            a(Za.LPStartSuccess, c1651lb, (Integer) null);
            c(str, str2, str3);
            return new C1522gb(1);
        }
        int iA2 = a(str, uri.getQueryParameter("fallbackUrl"), uri.getQueryParameter("fallbackTrackingUrl"));
        if (c1651lb != null) {
            c1651lb.f = "EX_NATIVE";
        }
        if (iA2 == 0 || iA2 == 1) {
            InterfaceC1960x9 interfaceC1960x11 = this.g;
            if (interfaceC1960x11 != null) {
                ((C1986y9) interfaceC1960x11).c("hb", "InMobiDeepLinkScheme Fallback Url handled successfully");
            }
            a(Za.LPStartSuccess, c1651lb, (Integer) null);
            c(str, str2, str3);
            return new C1522gb(1);
        }
        Ya ya = this.d;
        if (ya != null) {
            ya.a(str2, "Invalid URL", str);
        }
        InterfaceC1960x9 interfaceC1960x12 = this.g;
        if (interfaceC1960x12 != null) {
            ((C1986y9) interfaceC1960x12).c("hb", "InMobiDeepLinkScheme Fallback Url handling failed");
        }
        a(Za.LPBrowserOpenFailed, c1651lb, Integer.valueOf(iA2));
        return new C1522gb(2, Integer.valueOf(iA2));
    }

    public final C1522gb a(String str, String str2, String str3, C1651lb c1651lb, int i) {
        InterfaceC1960x9 interfaceC1960x9 = this.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("hb", myobfuscated.p1229k9.d.m("Executing inline installer fallback flow for URL: ", str));
        }
        a(i, c1651lb);
        if (c1651lb != null) {
            c1651lb.f = "EX_NATIVE";
        }
        if (str == null || str.length() == 0) {
            a(Za.LPBrowserOpenFailed, c1651lb, (Integer) 2);
            Ya ya = this.d;
            if (ya != null) {
                ya.a(str3, "Launch failed", str2);
            }
            return new C1522gb(2, 2);
        }
        if (J1.a(this.a, str, this.e, str2, this.g)) {
            a(Za.LPStartSuccess, c1651lb, (Integer) null);
            c(str2, str3, str);
            return new C1522gb(1);
        }
        if (AbstractC1852t5.a(str, this.a, this.e, this.g)) {
            a(Za.LPStartSuccess, c1651lb, (Integer) null);
            c(str2, str3, str);
            return new C1522gb(1);
        }
        int iE = e(str2, str3, str, c1651lb);
        if (iE == 0 || iE == 1) {
            return new C1522gb(1);
        }
        a(Za.LPBrowserOpenFailed, c1651lb, Integer.valueOf(iE));
        Ya ya2 = this.d;
        if (ya2 != null) {
            ya2.a(str3, "Launch failed", str2);
        }
        return new C1522gb(2, Integer.valueOf(iE));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x0198  */
    /* JADX WARN: Code duplicated, block: B:103:0x019c  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:15:0x004c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0180  */
    /* JADX WARN: Code duplicated, block: B:97:0x0184  */
    public final C1522gb a(String str, String str2, String str3, C1651lb c1651lb, boolean z) {
        C1651lb c1651lb2;
        int iC;
        InterfaceC1960x9 interfaceC1960x9;
        C1677mb c1677mb;
        myobfuscated.Rk0.j.j(str, "api");
        InterfaceC1960x9 interfaceC1960x10 = this.g;
        if (interfaceC1960x10 != null) {
            ((C1986y9) interfaceC1960x10).c("hb", myobfuscated.p1229k9.d.m("processing URL - ", str3));
        }
        if (z) {
            c1651lb2 = null;
        } else if (c1651lb != null) {
            c1651lb2 = c1651lb;
        } else if (this.b.a || (c1677mb = this.f) == null) {
            c1651lb2 = null;
        } else {
            String strA = AbstractC1419cb.a(str3);
            int i = this.i + 1;
            this.i = i;
            c1651lb2 = new C1651lb(c1677mb, strA, i, SystemClock.elapsedRealtime());
        }
        a(Za.LPClickStart, c1651lb2, (Integer) null);
        if (str3 == null || str3.length() == 0) {
            C1651lb c1651lb3 = c1651lb2;
            InterfaceC1960x9 interfaceC1960x11 = this.g;
            if (interfaceC1960x11 != null) {
                ((C1986y9) interfaceC1960x11).c("hb", "url is empty");
            }
            a(Za.LPStartFailed, c1651lb3, (Integer) 2);
            b(str, str2, str3);
            return new C1522gb(3, 2);
        }
        Uri uri = Uri.parse(str3);
        String scheme = uri.getScheme();
        if (scheme == null || scheme.length() == 0) {
            C1651lb c1651lb4 = c1651lb2;
            InterfaceC1960x9 interfaceC1960x12 = this.g;
            if (interfaceC1960x12 != null) {
                ((C1986y9) interfaceC1960x12).c("hb", "url scheme is empty");
            }
            a(Za.LPStartFailed, c1651lb4, (Integer) 4);
            b(str, str2, str3);
            return new C1522gb(3, 4);
        }
        if (myobfuscated.Rk0.j.e(this.b.b, "SKSTORE") && !z) {
            InterfaceC1960x9 interfaceC1960x13 = this.g;
            if (interfaceC1960x13 != null) {
                ((C1986y9) interfaceC1960x13).c("hb", "inline installer");
            }
            return a(str, str2, str3, (String) null, c1651lb2);
        }
        C1651lb c1651lb5 = c1651lb2;
        if (myobfuscated.Rk0.j.e(uri.getScheme(), "inmobinativebrowser")) {
            InterfaceC1960x9 interfaceC1960x14 = this.g;
            if (interfaceC1960x14 != null) {
                ((C1986y9) interfaceC1960x14).c("hb", "inmobi native browser scheme");
            }
            return b(str, str2, str3, c1651lb5);
        }
        if (myobfuscated.Rk0.j.e(uri.getScheme(), "inmobideeplink")) {
            InterfaceC1960x9 interfaceC1960x15 = this.g;
            if (interfaceC1960x15 != null) {
                ((C1986y9) interfaceC1960x15).c("hb", "inmobi deeplink scheme");
            }
            return a(str, str2, str3, c1651lb5);
        }
        if (J1.a(this.a, str3, this.e, str, this.g) || AbstractC1852t5.a(str3, this.a, this.e, this.g)) {
            InterfaceC1960x9 interfaceC1960x16 = this.g;
            if (interfaceC1960x16 != null) {
                ((C1986y9) interfaceC1960x16).c("hb", "appstore link");
            }
            c(str, str2, str3);
            if (c1651lb5 != null) {
                c1651lb5.f = "EX_NATIVE";
            }
            a(Za.LPStartSuccess, c1651lb5, (Integer) null);
            return new C1522gb(1);
        }
        if (!F3.a(uri)) {
            int iA = AbstractC1852t5.a(this.a, str3, this.e, str, this.g);
            if (c1651lb5 != null) {
                c1651lb5.f = "EX_NATIVE";
            }
            if (iA == 0 || iA == 1) {
                a(Za.LPStartSuccess, c1651lb5, (Integer) null);
                c(str, str2, str3);
                InterfaceC1960x9 interfaceC1960x17 = this.g;
                if (interfaceC1960x17 != null) {
                    ((C1986y9) interfaceC1960x17).c("hb", "Deeplink url handled successfully");
                }
                return new C1522gb(1);
            }
            InterfaceC1960x9 interfaceC1960x18 = this.g;
            if (interfaceC1960x18 != null) {
                ((C1986y9) interfaceC1960x18).c("hb", "In processOpenRequest else");
            }
            b(str, str2, str3);
            a(Za.LPBrowserOpenFailed, c1651lb5, Integer.valueOf(iA));
            return new C1522gb(2, Integer.valueOf(iA));
        }
        InterfaceC1960x9 interfaceC1960x19 = this.g;
        if (interfaceC1960x19 != null) {
            ((C1986y9) interfaceC1960x19).c("hb", "http link");
        }
        C1574ib c1574ib = this.b;
        if (c1574ib.a) {
            return new C1522gb(0);
        }
        switch (c1574ib.b) {
            case "DEFAULT":
                InterfaceC1960x9 interfaceC1960x20 = this.g;
                if (interfaceC1960x20 != null) {
                    ((C1986y9) interfaceC1960x20).c("hb", "default - internal native");
                }
                iC = c(str, str2, str3, c1651lb5);
                break;
            case "SKSTORE":
            case "EX_NATIVE":
                InterfaceC1960x9 interfaceC1960x21 = this.g;
                if (interfaceC1960x21 != null) {
                    ((C1986y9) interfaceC1960x21).c("hb", "open external native");
                }
                iC = e(str, str2, str3, c1651lb5);
                break;
            case "IN_CUSTOM":
                InterfaceC1960x9 interfaceC1960x22 = this.g;
                if (interfaceC1960x22 != null) {
                    ((C1986y9) interfaceC1960x22).c("hb", "open internal custom");
                }
                InterfaceC1960x9 interfaceC1960x23 = this.g;
                if (interfaceC1960x23 != null) {
                    ((C1986y9) interfaceC1960x23).a("hb", "In processOpenInternalCustomRequest");
                }
                iC = a(str3, str, c1651lb5);
                if ((iC == 0 || iC == 1) && (interfaceC1960x9 = this.g) != null) {
                    ((C1986y9) interfaceC1960x9).c("hb", "Internal Custom handled successfully");
                }
                break;
            case "IN_NATIVE":
                InterfaceC1960x9 interfaceC1960x24 = this.g;
                if (interfaceC1960x24 != null) {
                    ((C1986y9) interfaceC1960x24).c("hb", "default - internal native");
                }
                iC = c(str, str2, str3, c1651lb5);
                break;
            default:
                InterfaceC1960x9 interfaceC1960x25 = this.g;
                if (interfaceC1960x25 != null) {
                    ((C1986y9) interfaceC1960x25).c("hb", "invalid scheme - open internal native");
                }
                iC = c(str, str2, str3, c1651lb5);
                break;
        }
        if (iC == 0 || iC == 1) {
            return new C1522gb(1);
        }
        if (c1651lb5 != null) {
            c1651lb5.f = this.b.b;
        }
        a(Za.LPBrowserOpenFailed, c1651lb5, Integer.valueOf(iC));
        return new C1522gb(2, Integer.valueOf(iC));
    }

    public final C1522gb a(String str, String str2, String str3, String str4, C1651lb c1651lb) {
        Activity fullScreenActivity;
        AbstractC1496fb c1445db;
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi;
        myobfuscated.Rk0.j.j(str, "api");
        InterfaceC1960x9 interfaceC1960x9 = this.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("hb", myobfuscated.S6.a.n("inline installer called with clickThroughUrl: ", str3, ", inlineInstallUrl: ", str4));
        }
        if (c1651lb != null) {
            c1651lb.f = "SKSTORE";
        }
        InlineParams inlineParams = this.b.e;
        if (inlineParams == null) {
            c1445db = new C1445db(8700);
        } else {
            WeakReference weakReference = this.h;
            if (weakReference == null || (gestureDetectorOnGestureListenerC1969xi = (GestureDetectorOnGestureListenerC1969xi) weakReference.get()) == null) {
                fullScreenActivity = null;
            } else {
                fullScreenActivity = gestureDetectorOnGestureListenerC1969xi.getFullScreenActivity();
                if (fullScreenActivity == null) {
                    fullScreenActivity = gestureDetectorOnGestureListenerC1969xi.getBannerHolderActivity().get();
                }
            }
            String targetBundleId = inlineParams.getTargetBundleId();
            if (!N3.a(str4)) {
                str4 = inlineParams.getUrl();
            }
            if (targetBundleId == null || targetBundleId.length() == 0) {
                c1445db = new C1445db(8702);
            } else if (fullScreenActivity == null) {
                c1445db = new C1445db(8704);
            } else if (str4 == null || str4.length() == 0) {
                c1445db = new C1445db(2);
            } else {
                String string = Uri.parse(str4).buildUpon().appendQueryParameter("id", targetBundleId).build().toString();
                myobfuscated.Rk0.j.i(string, "toString(...)");
                c1445db = new C1470eb(fullScreenActivity, string);
            }
        }
        if (c1445db instanceof C1470eb) {
            return a(str, str2, c1651lb, str3, (C1470eb) c1445db, inlineParams != null ? inlineParams.getPingMode() : 2);
        }
        if (c1445db instanceof C1445db) {
            return a(str3, str, str2, c1651lb, ((C1445db) c1445db).a);
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0023 A[Catch: all -> 0x0007, TryCatch #0 {all -> 0x0007, blocks: (B:3:0x0002, B:9:0x000c, B:11:0x0023, B:13:0x0065, B:15:0x006b, B:16:0x006f, B:18:0x0081, B:19:0x0091, B:8:0x000a), top: B:28:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:13:0x0065 A[Catch: all -> 0x0007, TryCatch #0 {all -> 0x0007, blocks: (B:3:0x0002, B:9:0x000c, B:11:0x0023, B:13:0x0065, B:15:0x006b, B:16:0x006f, B:18:0x0081, B:19:0x0091, B:8:0x000a), top: B:28:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x006b A[Catch: all -> 0x0007, TryCatch #0 {all -> 0x0007, blocks: (B:3:0x0002, B:9:0x000c, B:11:0x0023, B:13:0x0065, B:15:0x006b, B:16:0x006f, B:18:0x0081, B:19:0x0091, B:8:0x000a), top: B:28:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0081 A[Catch: all -> 0x0007, TryCatch #0 {all -> 0x0007, blocks: (B:3:0x0002, B:9:0x000c, B:11:0x0023, B:13:0x0065, B:15:0x006b, B:16:0x006f, B:18:0x0081, B:19:0x0091, B:8:0x000a), top: B:28:0x0002 }] */
    public final void a(int i, C1651lb c1651lb) {
        C1677mb c1677mb;
        Object objM1420constructorimpl;
        InterfaceC1960x9 interfaceC1960x9;
        LinkedHashMap linkedHashMapI;
        String str;
        long j2;
        if (c1651lb != null) {
            try {
                c1677mb = c1651lb.a;
                if (c1677mb == null) {
                    c1677mb = this.f;
                }
                linkedHashMapI = kotlin.collections.a.i(new Pair(IronSourceConstants.EVENTS_ERROR_CODE, Integer.valueOf(i)));
                if (c1677mb != null) {
                    linkedHashMapI.put("plType", c1677mb.c);
                    linkedHashMapI.put("impressionId", c1677mb.b);
                    linkedHashMapI.put("plId", Long.valueOf(c1677mb.a));
                    linkedHashMapI.put("adType", c1677mb.d);
                    linkedHashMapI.put("markupType", c1677mb.e);
                    linkedHashMapI.put("creativeType", c1677mb.f);
                    linkedHashMapI.put("metadataBlob", c1677mb.g);
                    linkedHashMapI.put("isRewarded", Boolean.valueOf(c1677mb.h));
                }
                if (c1651lb != null) {
                    str = c1651lb.f;
                    if (str == null) {
                        str = c1651lb.a.i;
                    }
                    linkedHashMapI.put("trigger", str);
                    linkedHashMapI.put("urlType", c1651lb.b);
                    j2 = c1651lb.d;
                    if (j2 != 0) {
                        myobfuscated.p791dl0.A a = Hl.a;
                        linkedHashMapI.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j2));
                    }
                }
                linkedHashMapI.put("networkType", F5.g());
                C1919vk c1919vk = C1919vk.a;
                C1919vk.b("InlineInstallFailed", linkedHashMapI, EnumC2023zk.SDK);
                objM1420constructorimpl = Result.m1420constructorimpl(myobfuscated.Ck0.w.a);
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
        } else {
            c1677mb = this.f;
            linkedHashMapI = kotlin.collections.a.i(new Pair(IronSourceConstants.EVENTS_ERROR_CODE, Integer.valueOf(i)));
            if (c1677mb != null) {
                linkedHashMapI.put("plType", c1677mb.c);
                linkedHashMapI.put("impressionId", c1677mb.b);
                linkedHashMapI.put("plId", Long.valueOf(c1677mb.a));
                linkedHashMapI.put("adType", c1677mb.d);
                linkedHashMapI.put("markupType", c1677mb.e);
                linkedHashMapI.put("creativeType", c1677mb.f);
                linkedHashMapI.put("metadataBlob", c1677mb.g);
                linkedHashMapI.put("isRewarded", Boolean.valueOf(c1677mb.h));
            }
            if (c1651lb != null) {
                str = c1651lb.f;
                if (str == null) {
                    str = c1651lb.a.i;
                }
                linkedHashMapI.put("trigger", str);
                linkedHashMapI.put("urlType", c1651lb.b);
                j2 = c1651lb.d;
                if (j2 != 0) {
                    myobfuscated.p791dl0.A a2 = Hl.a;
                    linkedHashMapI.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j2));
                }
            }
            linkedHashMapI.put("networkType", F5.g());
            C1919vk c1919vk2 = C1919vk.a;
            C1919vk.b("InlineInstallFailed", linkedHashMapI, EnumC2023zk.SDK);
            objM1420constructorimpl = Result.m1420constructorimpl(myobfuscated.Ck0.w.a);
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl == null || (interfaceC1960x9 = this.g) == null) {
            return;
        }
        ((C1986y9) interfaceC1960x9).b("hb", myobfuscated.p1229k9.d.m("Failed to submit inline install failed telemetry: ", thM1423exceptionOrNullimpl.getMessage()));
    }

    public final void a(Za za, C1651lb c1651lb, Integer num) {
        myobfuscated.Rk0.j.j(za, "funnelState");
        AbstractC1419cb.a(za, c1651lb, num, new myobfuscated.p1953uB.b(this, 26));
    }

    public final boolean a(String str, String str2, C1651lb c1651lb, U2 u2) {
        String strA;
        try {
            if (this.b.d && u2 != null) {
                String strA2 = AbstractC1723o5.a(this.a);
                if (strA2 != null) {
                    try {
                        boolean zB = Uf.b(Uf.a(R5.g()));
                        Class cls = Integer.TYPE;
                        if (zB) {
                            myobfuscated.p2298z.m.class.getDeclaredMethod("d", cls);
                        } else {
                            myobfuscated.p2298z.m.class.getDeclaredMethod("b", cls);
                        }
                        Y2 y2 = new Y2(str2, u2, this.a, this.c, this.e, c1651lb, str);
                        C1671m5 c1671m5 = y2.e;
                        Context context = y2.f;
                        if (c1671m5.a == null && context != null && (strA = AbstractC1723o5.a(context)) != null) {
                            C1619k5 c1619k5 = new C1619k5(c1671m5);
                            c1671m5.b = c1619k5;
                            myobfuscated.p2298z.i.a(context, strA, c1619k5);
                        }
                        return true;
                    } catch (Error | Exception unused) {
                    }
                }
                InterfaceC1960x9 interfaceC1960x9 = this.g;
                if (interfaceC1960x9 != null) {
                    ((C1986y9) interfaceC1960x9).c("hb", "Partial tabs not supported: packageName - " + strA2);
                }
            }
        } catch (Exception e) {
            InterfaceC1960x9 interfaceC1960x10 = this.g;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).c("hb", myobfuscated.p1229k9.d.m("Error while opening partial tab: ", e.getMessage()));
            }
        }
        return false;
    }

    public final C1522gb b(String str, String str2, String str3, C1651lb c1651lb) {
        InterfaceC1960x9 interfaceC1960x9 = this.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("hb", "In processInMobiNativeBrowserScheme");
        }
        String queryParameter = Uri.parse(str3).getQueryParameter("url");
        if (queryParameter == null || queryParameter.length() == 0) {
            Ya ya = this.d;
            if (ya != null) {
                ya.a(str2, "Invalid URL", str);
            }
            InterfaceC1960x9 interfaceC1960x10 = this.g;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).c("hb", "InMobiNativeBrowserScheme url is Empty or null");
            }
            a(Za.LPStartFailed, c1651lb, (Integer) 8001);
            return new C1522gb(3, 8001);
        }
        if (c1651lb != null) {
            c1651lb.f = "EX_NATIVE";
        }
        boolean zA = AbstractC1852t5.a(str3, this.a, this.e, this.g);
        InterfaceC1960x9 interfaceC1960x11 = this.g;
        if (interfaceC1960x11 != null) {
            ((C1986y9) interfaceC1960x11).c("hb", "openDefaultApplication result = " + zA + " for url = " + str3);
        }
        if (zA) {
            a(Za.LPStartSuccess, c1651lb, (Integer) null);
            c(str, str2, str3);
            InterfaceC1960x9 interfaceC1960x12 = this.g;
            if (interfaceC1960x12 != null) {
                ((C1986y9) interfaceC1960x12).c("hb", "InmobiNativeBrowser scheme url handled successfully");
            }
            return new C1522gb(1);
        }
        InterfaceC1960x9 interfaceC1960x13 = this.g;
        if (interfaceC1960x13 != null) {
            ((C1986y9) interfaceC1960x13).c("hb", "Trying appLinkOrDeepLinkHandled with urlEndpoint = ".concat(queryParameter));
        }
        int iA = AbstractC1852t5.a(this.a, queryParameter, this.e, str, this.g);
        if (iA == 0 || iA == 1) {
            a(Za.LPStartSuccess, c1651lb, (Integer) null);
            c(str, str2, str3);
            InterfaceC1960x9 interfaceC1960x14 = this.g;
            if (interfaceC1960x14 != null) {
                ((C1986y9) interfaceC1960x14).c("hb", "InmobiNativeBrowser scheme url handled successfully");
            }
            return new C1522gb(1);
        }
        Ya ya2 = this.d;
        if (ya2 != null) {
            ya2.a(str2, "Invalid URL", str);
        }
        InterfaceC1960x9 interfaceC1960x15 = this.g;
        if (interfaceC1960x15 != null) {
            ((C1986y9) interfaceC1960x15).c("hb", myobfuscated.p1229k9.d.l("processedResult = ", iA));
        }
        InterfaceC1960x9 interfaceC1960x16 = this.g;
        if (interfaceC1960x16 != null) {
            ((C1986y9) interfaceC1960x16).c("hb", "InmobiNativeBrowser scheme url handling failed");
        }
        a(Za.LPBrowserOpenFailed, c1651lb, Integer.valueOf(iA));
        return new C1522gb(2, Integer.valueOf(iA));
    }

    public final void b(String str, String str2, String str3) {
        InterfaceC1960x9 interfaceC1960x9 = this.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("hb", myobfuscated.p791dl0.h0.x(str, " called with invalid url (", str3, ")"));
        }
        Ya ya = this.d;
        if (ya != null) {
            ya.a(str2, "Invalid URL", str);
        }
    }

    public final int c(String str, String str2, String str3, C1651lb c1651lb) {
        InterfaceC1960x9 interfaceC1960x9 = this.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("hb", "In processInternalNativeRequest");
        }
        try {
            return d(str, str2, str3, c1651lb);
        } catch (Exception e) {
            Ya ya = this.d;
            if (ya != null) {
                ya.a(str2, "Unexpected error", "open");
            }
            Xb.a((byte) 1, "InMobi", "Failed to open URL SDK encountered unexpected error");
            InterfaceC1960x9 interfaceC1960x10 = this.g;
            if (interfaceC1960x10 == null) {
                return 9;
            }
            ((C1986y9) interfaceC1960x10).b("hb", myobfuscated.p1229k9.d.m("SDK encountered unexpected error in handling open() request from creative ", e.getMessage()));
            return 9;
        }
    }

    public final void c(String str, String str2, String str3) {
        Ya ya = this.d;
        if (ya != null) {
            ya.a();
        }
        Ya ya2 = this.d;
        if (ya2 != null) {
            ya2.b(str, str2, str3);
        }
    }

    public final int d(String str, String str2, String str3, C1651lb c1651lb) {
        String strA;
        myobfuscated.Rk0.j.j(str, "api");
        InterfaceC1960x9 interfaceC1960x9 = this.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("hb", myobfuscated.p1229k9.d.m("processOpenCCTRequest - url - ", str3));
        }
        if (c1651lb != null) {
            c1651lb.f = "IN_NATIVE";
        }
        if (str3 == null || (myobfuscated.p581al0.u.D0(str3, "http", false) && !URLUtil.isValidUrl(str3))) {
            InterfaceC1960x9 interfaceC1960x10 = this.g;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).c("hb", myobfuscated.p791dl0.h0.x(str, " called with invalid url (", str3, ")"));
            }
            Ya ya = this.d;
            if (ya != null) {
                ya.a(str2, "Invalid URL", str);
            }
            a(Za.LPStartFailed, c1651lb, (Integer) 3);
            return 3;
        }
        String strA2 = AbstractC1723o5.a(this.a);
        try {
            try {
                boolean z = this.b.c;
                if (strA2 != null && z) {
                    Y2 y2 = new Y2(str3, null, this.a, this.c, this.e, c1651lb, str);
                    C1671m5 c1671m5 = y2.e;
                    Context context = y2.f;
                    if (c1671m5.a == null && context != null && (strA = AbstractC1723o5.a(context)) != null) {
                        C1619k5 c1619k5 = new C1619k5(c1671m5);
                        c1671m5.b = c1619k5;
                        myobfuscated.p2298z.i.a(context, strA, c1619k5);
                    }
                    InterfaceC1960x9 interfaceC1960x11 = this.g;
                    if (interfaceC1960x11 != null) {
                        ((C1986y9) interfaceC1960x11).c("hb", "Default and Internal Native handled successfully");
                    }
                    return 0;
                }
                InterfaceC1960x9 interfaceC1960x12 = this.g;
                if (interfaceC1960x12 != null) {
                    ((C1986y9) interfaceC1960x12).a("hb", "ChromeCustomTab fallback to Embedded");
                }
                if (c1651lb != null) {
                    c1651lb.f = "IN_CUSTOM";
                }
                return a(str3, str, c1651lb);
            } catch (Exception unused) {
                int iA = F3.a(this.a, str3, this.e, str);
                if (iA != 0 && iA != 1) {
                    return iA;
                }
                c(str, str2, str3);
                if (c1651lb != null) {
                    c1651lb.f = "EX_NATIVE";
                }
                a(Za.LPStartSuccess, c1651lb, (Integer) null);
                return iA;
            }
        } catch (Exception e) {
            InterfaceC1960x9 interfaceC1960x13 = this.g;
            if (interfaceC1960x13 != null) {
                ((C1986y9) interfaceC1960x13).a("hb", "Exception occurred while opening External ", e);
            }
            return 9;
        }
    }

    public final int e(String str, String str2, String str3, C1651lb c1651lb) {
        InterfaceC1960x9 interfaceC1960x9 = this.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("hb", "In processOpenExternalNativeRequest");
        }
        int iA = AbstractC1852t5.a(this.a, str3, this.e, str, this.g);
        if (iA != 0 && iA != 1) {
            return d(str, str2, str3, c1651lb);
        }
        if (c1651lb != null) {
            c1651lb.f = "EX_NATIVE";
        }
        a(Za.LPStartSuccess, c1651lb, (Integer) null);
        c(str, str2, str3);
        InterfaceC1960x9 interfaceC1960x10 = this.g;
        if (interfaceC1960x10 == null) {
            return 0;
        }
        ((C1986y9) interfaceC1960x10).c("hb", "External Native handled successfully");
        return 0;
    }

    public final void f(String str, String str2, String str3, C1651lb c1651lb) {
        String strEncode;
        try {
            try {
                try {
                    int iA = F3.a(this.a, str2, this.e, "openExternal");
                    if (iA != 0 && iA != 1) {
                        a(Za.LPBrowserOpenFailed, c1651lb, Integer.valueOf(iA));
                        Ya ya = this.d;
                        if (ya != null) {
                            try {
                                strEncode = URLEncoder.encode(str2, Constants.ENCODING);
                                myobfuscated.Rk0.j.g(strEncode);
                            } catch (UnsupportedEncodingException unused) {
                                strEncode = str2;
                            }
                            ya.a(str, "Cannot resolve URI (" + strEncode + ")", "openExternal");
                            return;
                        }
                        return;
                    }
                    a(Za.LPStartSuccess, c1651lb, (Integer) null);
                    c("openExternal", str, str2);
                } catch (ActivityNotFoundException e) {
                    e = e;
                    a(this, str, str2, str3, c1651lb, e);
                } catch (URISyntaxException e2) {
                    e = e2;
                    a(this, str, str2, str3, c1651lb, e);
                }
            } catch (NullPointerException e3) {
                a(this, str, str2, str3, c1651lb, e3);
            } catch (Exception e4) {
                a(Za.LPBrowserOpenFailed, c1651lb, (Integer) 9);
                Ya ya2 = this.d;
                if (ya2 != null) {
                    ya2.a(str, "Unexpected error", "openExternal");
                }
                Xb.a((byte) 1, "hb", "Could not open URL SDK encountered an unexpected error");
                InterfaceC1960x9 interfaceC1960x9 = this.g;
                if (interfaceC1960x9 != null) {
                    ((C1986y9) interfaceC1960x9).b("hb", myobfuscated.p1229k9.d.m("SDK encountered unexpected error in handling openExternal() request from creative ", e4.getMessage()));
                }
            }
        } catch (ActivityNotFoundException e5) {
            e = e5;
        } catch (URISyntaxException e6) {
            e = e6;
        }
    }
}
