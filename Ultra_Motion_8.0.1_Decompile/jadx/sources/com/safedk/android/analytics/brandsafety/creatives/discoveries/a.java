package com.safedk.android.analytics.brandsafety.creatives.discoveries;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.resourceinspection.annotation.og.qfEYuUHwj;
import cS.Zv.SzFNXybiSxdx;
import com.google.android.exoplayer2.C;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.brandsafety.creatives.e;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.g;
import com.safedk.android.utils.h;
import com.safedk.android.utils.k;
import com.safedk.android.utils.n;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Field;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.MatchResult;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class a extends d {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final String f65907S = "pubid";

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private static final String f65908T = "http";

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private static final String f65909U = "intent";

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    private static final String f65910V = "market";

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    private static final String f65911W = "AdGroup+Creative+ID+0";

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final String f65914Z = "AppID";
    private static final String aA = "advertiser";

    /* JADX INFO: renamed from: aB, reason: collision with root package name */
    private static final String f65915aB = "video";

    /* JADX INFO: renamed from: aC, reason: collision with root package name */
    private static final String f65916aC = "vast_xml";

    /* JADX INFO: renamed from: aD, reason: collision with root package name */
    private static final String f65917aD = "title:";
    private static final String aE = "mainImg:";

    /* JADX INFO: renamed from: aF, reason: collision with root package name */
    private static final String f65918aF = "icon:";
    private static final String aG = "body:";
    private static final String aH = "cta:";
    private static final String aI = "star:";
    private static final String aJ = "advertiser:";
    private static final String aK = "tpc.googlesyndication.com/gpa_images/simgad/";

    /* JADX INFO: renamed from: aL, reason: collision with root package name */
    private static final int f65919aL = 3;
    private static final String aa = "java.util.LinkedHashMap";
    private static final String ab = "ignore_this_destination";
    private static final String ac = "question";
    private static final String ad = "longform_questions";
    private static final String ae = "com.google.android.gms.ads.admanager.AdManagerAdView";
    private static final String af = "com.google.android.gms.ads.internal.overlay.g";
    private static final String ag = "com.google.android.gms.ads.nativead.NativeAdView";
    private static final String ah = "\\{background-image:url\\(([^)]+?)\\)";
    private static final String ai = "ad_json";
    private static final String aj = "ads";

    /* JADX INFO: renamed from: ak, reason: collision with root package name */
    private static final String f65922ak = "app_id";
    private static final String al = "headline";
    private static final String am = "image";
    private static final String an = "images";

    /* JADX INFO: renamed from: ao, reason: collision with root package name */
    private static final String f65923ao = "thumbnails";
    private static final String ap = "secondary_image";
    private static final String aq = "app_icon";
    private static final String ar = "tracking_urls_and_actions";

    /* JADX INFO: renamed from: as, reason: collision with root package name */
    private static final String f65924as = "click_actions";
    private static final String at = "impression_tracking_urls";
    private static final String au = "url";
    private static final String av = "u2_final_url";

    /* JADX INFO: renamed from: aw, reason: collision with root package name */
    private static final String f65925aw = "body";
    private static final String ax = "call_to_action";
    private static final String ay = "rating";
    private static final String az = "type";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f65926b = "appIcon:";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f65927c = "shortAppName:";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f65928d = "headline:";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f65929e = "description:";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f65930f = "image:";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f65931g = "ytId:";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f65932h = "/store";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f65933i = "/store/type2";

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f65934j = "/brand";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f65935k = "destinationUrl";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final String f65936l = "AdMobDiscovery";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final String f65937m = "com.google.android.gms";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final String f65938n = "org.json.JSONObject";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final String f65939o = "ad_html";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final String f65940p = "clickUrl";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final String f65941q = "creativeId";

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private static final String f65912X = "Backend+Query+ID";

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private static final String f65913Y = f65912X.replace("+", "%2B");
    private static final HashSet<String> aM = new HashSet<>(Arrays.asList("titleClk", "bodyClk", "ochBody", "ochTitle", "ochUrl", "urlClk"));
    private static final HashSet<String> aN = new HashSet<>(Arrays.asList("btnClk", "ochButton"));

    /* JADX INFO: renamed from: aO, reason: collision with root package name */
    private static final HashSet<String> f65920aO = new HashSet<>(Arrays.asList("imageClk", "ochImage", "ochAppIcon"));

    /* JADX INFO: renamed from: aP, reason: collision with root package name */
    private static final String[] f65921aP = {"var url = 'https://googleads.g.doubleclick.net/dbm/ad?dbm_c=", "<div class=\"GoogleActiveViewInnerContainer\"", "src=\"https://googleads.g.doubleclick.net/xbbe/pixel?d", "googleInitIc(document.body"};

    /* JADX INFO: renamed from: com.safedk.android.analytics.brandsafety.creatives.discoveries.a$a, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    private class C0830a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f65945a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f65946b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f65947c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f65948d = true;

        C0830a(String str, String str2, boolean z2) {
            this.f65945a = str;
            this.f65946b = str2;
            this.f65947c = z2;
        }

        public String toString() {
            return "resource: " + this.f65946b + ", element prefix: " + this.f65945a + ", should report as element= " + this.f65948d;
        }
    }

    public a() {
        super(h.f66970h, f65936l);
        this.f66028C.b(AdNetworkConfiguration.SHOULD_SCAN_OBJECT_USING_REFLECTION, true);
        this.f66028C.b(AdNetworkConfiguration.SUPPORTS_BANNER_IMPRESSION_TRACKING, true);
        this.f66028C.b(AdNetworkConfiguration.APP_OPEN_IMPRESSION_TRACKING_ENABLED, true);
        this.f66028C.b(AdNetworkConfiguration.SHOULD_SCAN_INTERSTITIAL_VIEW_HIERARCHY_FOR_CI, true);
        this.f66028C.b(AdNetworkConfiguration.SUPPORTS_MREC_IMPRESSION_TRACKING, true);
        this.f66028C.b(AdNetworkConfiguration.SHOULD_INJECT_JS_TO_WEBVIEWS_FOR_TEXT_EXTRACTION, false);
        this.f66028C.b(AdNetworkConfiguration.WEBVIEW_REPLACE_ON_AD_DISPLAY_FAIL, true);
        this.f66028C.b(AdNetworkConfiguration.SUPPORTS_NATIVE_IMPRESSION_TRACKING, true);
        this.f66028C.b(AdNetworkConfiguration.PRINT_WEB_VIEW_CONTENTS_ON_HTML_LOAD, false);
    }

    public static List<String> B(String str) {
        return n.b(g.a("Creatives=(.*?)(?:(?:%24|\\\\+x24|$)|(?:%26|\\\\+x26|&)|(?:\\\\+x22|%22|\\\\*\"|&amp;quot;|\\\\*&quot;|\\\\*u0026|quot;|\\\\+x27|%27|\\\\*'|'|&amp;#39;|\\\\*&#39;))", 2), str, 1);
    }

    public static List<String> C(String str) {
        ArrayList arrayList = new ArrayList();
        List<String> listA = e.a(g.a("Clickstring\\+([0-9])=(.*?)(?:(?:%24|\\\\+x24|$)|(?:%26|\\\\+x26|&)|(?:\\\\+x22|%22|\\\\*\"|&amp;quot;|\\\\*&quot;|\\\\*u0026|quot;|\\\\+x27|%27|\\\\*'|'|&amp;#39;|\\\\*&#39;))", 2), str, 1, 2, false);
        for (int i2 = 0; i2 < listA.size(); i2 += 2) {
            int i3 = Integer.parseInt(listA.get(i2));
            String str2 = listA.get(i2 + 1);
            if (!arrayList.contains(str2)) {
                arrayList.add(i3, str2);
            }
        }
        return arrayList;
    }

    private String M(String str) {
        String strGroup;
        Matcher matcher = g.a("https://www\\.youtube\\.com/watch\\?v(\\\\x3d)(.*?)(\\\\x26)").matcher(str);
        if (!matcher.find() || (strGroup = matcher.group(2)) == null || strGroup.length() > 20) {
            return null;
        }
        return strGroup;
    }

    private boolean N(String str) {
        Logger.d(f65936l, "isMraidAd started");
        for (String str2 : f65921aP) {
            if (!str.contains(str2)) {
                return false;
            }
            Logger.d(f65936l, "isMraidAd ad html contains the string ", str2);
        }
        Logger.d(f65936l, "isMraidAd ad is an mraid ad");
        return true;
    }

    private String O(String str) {
        List<String> listB = n.b(g.a("publisher-app-icon\\s?\\{(.*?)background(-image)?:.*?url\\(\"\\s*(?<url>.*?)\"\\s*\\)(.*?)\\}", 34), str, 3);
        if (listB == null) {
            return null;
        }
        Iterator<String> it = listB.iterator();
        if (!it.hasNext()) {
            return null;
        }
        String next = it.next();
        Logger.d(f65936l, "findPublisherAppIconUrl match  : ", next);
        return next;
    }

    private List<String> P(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            List<String> listA = e.a(g.a("Landing\\+Page\\+([0-9])=(.*?)&", 2), str, 1, 2, false);
            Logger.d(f65936l, "extractClickUrls values : ", listA, ", rawValue = ", str);
            for (int i2 = 0; i2 < listA.size(); i2 += 2) {
                int i3 = Integer.parseInt(listA.get(i2));
                String strDecode = URLDecoder.decode(listA.get(i2 + 1), C.UTF8_NAME);
                Logger.d(f65936l, "extract click url index: ", Integer.valueOf(i3), ", landing page: ", strDecode);
                String lowerCase = strDecode.toLowerCase();
                if (lowerCase.startsWith("http") || lowerCase.startsWith(f65910V)) {
                    arrayList.add(i3, strDecode);
                } else if (lowerCase.startsWith(f65909U)) {
                    arrayList.add(i3, strDecode);
                    Logger.d(f65936l, "extractClickUrls: adding intent link with landing page: ", strDecode);
                    String strA = a(strDecode, i3);
                    if (strA != null) {
                        arrayList.add(i3, com.safedk.android.analytics.brandsafety.i.a(strA));
                    }
                }
            }
        } catch (UnsupportedEncodingException e2) {
            Logger.e(f65936l, e2.getMessage());
        }
        return arrayList;
    }

    private List<String> Q(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            Logger.printFullVerboseLog(f65936l, "extract destination click url started rawValue = ", str);
            List<String> listA = e.a(g.a("destinationUrl: (?:\\\\+x22|%22|\\\\*\"|&amp;quot;|\\\\*&quot;|\\\\*u0026|quot;|\\\\+x27|%27|\\\\*'|'|&amp;#39;|\\\\*&#39;)(.*?)(?:\\\\+x22|%22|\\\\*\"|&amp;quot;|\\\\*&quot;|\\\\*u0026|quot;|\\\\+x27|%27|\\\\*'|'|&amp;#39;|\\\\*&#39;)", 2), str, 1, false);
            Logger.d(f65936l, "extract destination click url values : ", listA, ", rawValue = ", str);
            Iterator<String> it = listA.iterator();
            while (it.hasNext()) {
                String strA = k.a(it.next());
                Logger.d(f65936l, "extract destination click url destination url : ", strA);
                if (strA.startsWith("http") || strA.startsWith(f65910V) || strA.startsWith(f65909U)) {
                    arrayList.add(strA);
                    Logger.d(f65936l, "extract destination click url : adding destination url : ", strA);
                }
            }
        } catch (Throwable th) {
            Logger.e(f65936l, "Exception in extract destination click url : ", th.getMessage(), th);
        }
        return arrayList;
    }

    private int R(String str) {
        Matcher matcher = g.a("Creative\\+ID\\+([0-9])", 2).matcher(str);
        int iMax = -1;
        while (matcher.find()) {
            iMax = Math.max(Integer.parseInt(matcher.group(1)), iMax);
        }
        return iMax >= 0 ? iMax + 1 : B(str).size();
    }

    private String S(String str) {
        int i2;
        int iIndexOf;
        int iIndexOf2 = str.indexOf(34);
        if (iIndexOf2 <= -1 || (iIndexOf = str.indexOf(34, (i2 = iIndexOf2 + 1))) <= -1) {
            return null;
        }
        return str.substring(i2, iIndexOf);
    }

    private String T(String str) {
        Matcher matcher = g.a("(?:%3C|\\\\+x3c|<|&lt;|&amp;lt;)a .*?href(?:\\\\+x3D|%3d|=)(?:\\\\+x22|%22|\\\\*\"|&amp;quot;|\\\\*&quot;|\\\\*u0026|quot;|\\\\+x27|%27|\\\\*'|'|&amp;#39;|\\\\*&#39;)(.*?)(?:\\\\+x22|%22|\\\\*\"|&amp;quot;|\\\\*&quot;|\\\\*u0026|quot;|\\\\+x27|%27|\\\\*'|'|&amp;#39;|\\\\*&#39;)").matcher(str);
        if (matcher.find()) {
            return matcher.group(1);
        }
        return null;
    }

    private List<String[]> U(String str) {
        ArrayList arrayList = new ArrayList();
        Matcher matcher = g.a("(<a[^>]*data-asoch-targets=['\"](ad[^'\"]+)['\"][^>]*>(.*?)</a>)", 32).matcher(str);
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            String strGroup2 = matcher.group(2);
            if (strGroup2 != null && strGroup2.contains(",")) {
                strGroup2 = strGroup2.substring(strGroup2.indexOf(44) + 1);
            }
            arrayList.add(new String[]{strGroup2, matcher.group(3).replaceAll("<br\\s*/?>", " ").trim().replaceAll("<[^>]+>", "").trim(), strGroup});
        }
        return arrayList;
    }

    private boolean V(String str) {
        Matcher matcher = g.a("<([a-zA-Z]+)(?:\\s+[^>]*)?\\sstyle\\s*=\\s*\"(?=.*(background-image\\s*:\\s*url\\([^\\)]+\\)\\s*;?)).*?\"[^>]*>", 32).matcher(str);
        while (matcher.find()) {
            if (g.a("(background-size\\s*:\\s*(cover|contain)\\s*;?)", 32).matcher(matcher.group()).find()) {
                return true;
            }
        }
        return false;
    }

    private boolean W(String str) {
        return g.a("background\\s*:\\s*[a-z]+-gradient\\([^\\)]+\\)\\s*;?").matcher(str).find();
    }

    private boolean X(String str) {
        Matcher matcher = g.a("<svg[^>]*viewBox=['\"]\\s*\\d+\\s*\\d+\\s*(\\d+)\\s*(\\d+)\\s*['\"][^>]*>", 32).matcher(str);
        while (matcher.find()) {
            if (matcher.groupCount() >= 2) {
                try {
                    int i2 = Integer.parseInt(matcher.group(1));
                    if (i2 != Integer.parseInt(matcher.group(2)) || i2 < 400) {
                        Logger.d(f65936l, "Non-square or small square <svg> found:");
                        Logger.d(f65936l, matcher.group(0));
                        return true;
                    }
                } catch (Throwable th) {
                    Logger.d(f65936l, "exception when parsing integers from svg: ", th);
                }
            }
        }
        return false;
    }

    private int a(List<Object> list) {
        Iterator<Object> it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Iterator<String> itKeys = ((JSONObject) it.next()).keys();
            while (itKeys.hasNext()) {
                if (itKeys.next().equals("clickUrl")) {
                    i2++;
                }
            }
        }
        Logger.d(f65936l, "generate info - clickUrlsCounter=", Integer.valueOf(i2));
        return i2;
    }

    private long a(View view, List<Object> list, List<String> list2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        a(view, new ArrayList(), list, new HashSet(), list2);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        Logger.printFullVerboseLog(f65936l, "generate info, travel time ", Long.valueOf(jCurrentTimeMillis2 - jCurrentTimeMillis));
        return jCurrentTimeMillis2;
    }

    public static String a(int i2, String str, List<String> list, List<String> list2, List<String> list3, List<String> list4, List<String> list5) {
        String str2;
        String strA;
        List<Integer> listB = n.b(g.a(SzFNXybiSxdx.FSEJI), str);
        if (listB.isEmpty()) {
            str2 = f65933i;
            strA = str;
        } else {
            strA = k.a(str.substring(listB.get(0).intValue()), 0);
            str2 = f65932h;
        }
        Object[] objArr = new Object[2];
        objArr[0] = "end card div is null? ";
        objArr[1] = Boolean.valueOf(strA == null);
        Logger.d(f65936l, objArr);
        Pattern patternA = g.a("<(?:canvas|svg)\\sclass=\\\\?\\\"(\\S+?)\\send-frame");
        if (strA != null) {
            List<Integer> listB2 = n.b(g.a("<div[^>]+podding-card[^>]*>"), strA);
            Logger.d(f65936l, "poddingCardDivOffsetList: ", listB2);
            if (listB2.size() >= i2) {
                for (int i3 = 0; i3 < i2; i3++) {
                    String strA2 = k.a(strA, listB2.get(i3).intValue());
                    list2.add(n.a(g.a("short-app-name[^>]+truncated[^>]+>\\s*<span[^>]+>([^<]+)"), strA2, 1));
                    list3.add(n.a(g.a("headline[^>]+>\\s*<span[^>]+>([^<]+)"), strA2, 1));
                    list4.add(n.a(g.a("description[^>]+>\\s*<span[^>]+>([^<]+)"), strA2, 1));
                    list.add(n.a(g.a(n.a(g.a("<(?:canvas|svg)\\sclass=\\\\?\\\"(\\S+?)\\sendcard-app-icon"), strA2, 1) + ah), str, 1));
                    list5.add(n.a(g.a(n.a(patternA, strA2, 1) + ah), str, 1));
                }
                return str2;
            }
        }
        List<String> listB3 = n.b(patternA, str, 1);
        Logger.d(f65936l, "imageUrlClassList: ", listB3);
        if (listB3.size() < i2) {
            return "";
        }
        for (int i5 = 0; i5 < i2; i5++) {
            list5.add(n.a(g.a(listB3.get(i5) + ah), str, 1));
        }
        Logger.d(f65936l, "extract Multi Ad Additional Elements - found brand downstream struct");
        return f65934j;
    }

    private String a(String str, int i2) {
        int iIndexOf = str.indexOf(61);
        if (iIndexOf == -1) {
            return null;
        }
        int iIndexOf2 = str.indexOf(38, iIndexOf);
        if (iIndexOf2 == -1) {
            iIndexOf2 = str.length();
        }
        String strSubstring = str.substring(iIndexOf + 1, iIndexOf2);
        Logger.d(f65936l, "extract click url index: ", Integer.valueOf(i2), ", landing page package id: ", strSubstring);
        if (!strSubstring.equals(strSubstring.toLowerCase())) {
            Logger.d(f65936l, "extract click url - found package name which contains upper cases: ", strSubstring);
        }
        return strSubstring;
    }

    private String a(String str, List<String> list, String str2, StringBuilder sb) {
        Matcher matcher = g.a("survey_payload[\\'\\\"]\\s*:\\s*[\\'\\\"](.*?)[\\'\\\"]").matcher(str);
        if (!matcher.find()) {
            return str2;
        }
        try {
            JSONArray jSONArray = new JSONObject(k.g(matcher.group(1))).getJSONArray(ad);
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                String string = jSONArray.getJSONObject(i2).getString(ac);
                Logger.d(f65936l, "generate info, found ad survey text: ", string);
                list.add(string);
            }
        } catch (Throwable th) {
            try {
                Logger.d(f65936l, "generate info, error parsing ad survey text: ", th.getMessage());
            } finally {
                sb.append(CreativeInfo.f66257s);
                sb.append("&");
            }
        }
        return CreativeInfo.f66257s;
    }

    private String a(String str, List<String> list, String str2, StringBuilder sb, BrandSafetyUtils.AdType adType) {
        String strReplaceAll = str.replaceAll("<script\\b[^>]*>[\\s\\S]*?<\\/script\\b[^>]*>", "");
        Logger.printFullVerboseLog(f65936l, "generate info, sanitized html is: ", strReplaceAll);
        Matcher matcher = h().matcher(strReplaceAll);
        while (matcher.find()) {
            if (matcher.groupCount() > 1) {
                String strReplaceAll2 = matcher.group(2).replace("<br>", " ").replaceAll("<[^>]*>", "");
                if (!TextUtils.isEmpty(strReplaceAll2)) {
                    Logger.d(f65936l, "generate info, found ad text: ", strReplaceAll2, ", decoded: ", k.g(strReplaceAll2));
                    list.add(k.g(strReplaceAll2));
                }
            }
            if (adType != BrandSafetyUtils.AdType.INTERSTITIAL) {
                if (n.d(e.e(), str)) {
                    str2 = "image";
                    sb.append("image");
                    sb.append("&");
                } else {
                    str2 = "text";
                    sb.append("text");
                    sb.append("&");
                }
            }
        }
        return str2;
    }

    public static List<String> a(String str, boolean z2) {
        ArrayList arrayList = new ArrayList();
        List<String> listA = z2 ? e.a(g.a("AdGroup\\+Creative\\+ID\\+([0-9])=(.*?)(?:(?:%24|\\\\+x24|$)|(?:%26|\\\\+x26|&)|(?:\\\\+x22|%22|\\\\*\"|&amp;quot;|\\\\*&quot;|\\\\*u0026|quot;|\\\\+x27|%27|\\\\*'|'|&amp;#39;|\\\\*&#39;))", 2), str, 1, 2, false) : e.a(g.a("(?<!AdGroup\\+)Creative\\+ID\\+([0-9])=(.*?)(?:(?:%24|\\\\+x24|$)|(?:%26|\\\\+x26|&)|(?:\\\\+x22|%22|\\\\*\"|&amp;quot;|\\\\*&quot;|\\\\*u0026|quot;|\\\\+x27|%27|\\\\*'|'|&amp;#39;|\\\\*&#39;))", 2), str, 1, 2, false);
        for (int i2 = 0; i2 < listA.size(); i2 += 2) {
            int i3 = Integer.parseInt(listA.get(i2));
            String str2 = listA.get(i2 + 1);
            if (!arrayList.contains(str2)) {
                arrayList.add(i3, str2);
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Object obj, List<String> list) {
        String strS;
        Logger.d(f65936l, "extractHashMapFieldResourceURLs started");
        for (Map.Entry entry : ((LinkedHashMap) obj).entrySet()) {
            if (entry != null && entry.getValue() != null && (strS = S(entry.getValue().toString())) != null) {
                Logger.d(f65936l, "extractHashMapFieldResourceURLs resource url: ", strS);
                list.add(strS);
            }
        }
    }

    private void a(Object obj, List<String> list, List<Object> list2, Set<Object> set, final List<String> list3) {
        int i2;
        char c2;
        if (obj == null || set.contains(obj)) {
            return;
        }
        set.add(obj);
        Class<?> superclass = obj.getClass();
        ArrayList<Field> arrayList = new ArrayList();
        do {
            arrayList.addAll(Arrays.asList(superclass.getDeclaredFields()));
            superclass = superclass.getSuperclass();
        } while (superclass.getName().startsWith("com.google.android.gms"));
        for (Field field : arrayList) {
            field.setAccessible(true);
            try {
                try {
                    final Object obj2 = field.get(obj);
                    if (obj2 != null) {
                        if (!field.getType().getName().equals("interface")) {
                            try {
                                if (!obj2.getClass().getName().startsWith("com.google.android.gms")) {
                                    if (field.getType().getName().equals(f65938n)) {
                                        list.add(field.getName());
                                        list2.add(obj2);
                                        list.remove(list.size() - 1);
                                    } else if (obj2.getClass().getName().startsWith(n.f67027f)) {
                                        String str = (String) obj2;
                                        if (str.startsWith(f65911W)) {
                                            list.add(field.getName());
                                            Logger.d(f65936l, "found prefetch click url in path: ", list, ", object: ", obj2);
                                            try {
                                                list2.add(new JSONObject("{ \"clickUrl\" : \"" + str + "\" }"));
                                            } catch (JSONException e2) {
                                            }
                                            list.remove(list.size() - 1);
                                        }
                                        try {
                                            if (str.startsWith(f65914Z)) {
                                                list.add(field.getName());
                                                Object[] objArr = new Object[4];
                                                objArr[0] = "found prefetch creative id in path: ";
                                                objArr[1] = list;
                                                objArr[2] = ", object: ";
                                                objArr[3] = obj2;
                                                Logger.d(f65936l, objArr);
                                                try {
                                                    list2.add(new JSONObject("{ \"creativeId\" : \"" + str + "\" }"));
                                                } catch (JSONException e3) {
                                                }
                                                list.remove(list.size() - 1);
                                            }
                                        } catch (ConcurrentModificationException e4) {
                                            e = e4;
                                            i2 = 1;
                                            c2 = 2;
                                            Object[] objArr2 = new Object[3];
                                            objArr2[0] = "Error in extract ad info : ";
                                            objArr2[i2] = e.getMessage();
                                            objArr2[c2] = e;
                                            Logger.e(f65936l, objArr2);
                                        }
                                    } else if (field.getType().getName().equals(aa)) {
                                        list.add(field.getName());
                                        try {
                                            this.a(obj2, list3);
                                        } catch (ConcurrentModificationException e5) {
                                            Logger.d(f65936l, "Couldn't access LinkedHashMap field : ", e5.getMessage());
                                            new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.creatives.discoveries.a.1
                                                @Override // java.lang.Runnable
                                                public void run() {
                                                    try {
                                                        a.this.a(obj2, (List<String>) list3);
                                                    } catch (Throwable th) {
                                                        Logger.d(a.f65936l, "Couldn't access LinkedHashMap field (again!) : ", th.getMessage());
                                                    }
                                                }
                                            }, 5L);
                                        }
                                        list.remove(list.size() - 1);
                                    }
                                }
                            } catch (ConcurrentModificationException e6) {
                                e = e6;
                            }
                        }
                        list.add(field.getName());
                        c2 = 2;
                        i2 = 1;
                        try {
                            a(obj2, list, list2, set, list3);
                            list.remove(list.size() - 1);
                        } catch (IllegalAccessException e7) {
                            e = e7;
                            Object[] objArr3 = new Object[i2];
                            objArr3[0] = e.getMessage();
                            Logger.e(f65936l, objArr3);
                        } catch (ConcurrentModificationException e8) {
                            e = e8;
                            Object[] objArr4 = new Object[3];
                            objArr4[0] = "Error in extract ad info : ";
                            objArr4[i2] = e.getMessage();
                            objArr4[c2] = e;
                            Logger.e(f65936l, objArr4);
                        }
                    }
                } catch (IllegalAccessException e9) {
                    e = e9;
                    i2 = 1;
                }
            } catch (ConcurrentModificationException e10) {
                e = e10;
            }
            this = this;
        }
    }

    public static void a(String str, List<String> list, List<String> list2) {
        Matcher matcher = g.a("<meta([^>]+)\\sindex=\\\\?\\\"(\\d)\\\\?\\\"\\sname=\\\\?\\\"video_fields\\\\?\\\">").matcher(str);
        boolean z2 = false;
        while (matcher.find()) {
            a(matcher.group(1), list, list2, Integer.parseInt(matcher.group(2)));
            z2 = true;
        }
        if (z2) {
            return;
        }
        a(str, list, list2, 0);
    }

    private static void a(String str, List<String> list, List<String> list2, int i2) {
        String strE = n.e(com.safedk.android.analytics.brandsafety.creatives.h.j(), str);
        if (strE != null) {
            Logger.printFullVerboseLog(f65936l, "extractVastBlock adding vastBlock : ", strE);
            list.add(i2, strE);
        }
        Pattern patternA = g.a("\\/VAST(?:%3E|\\\\+x3e|>|&gt;|&amp;gt;|\\*&quot;|&apos)(?:[^,]+,){6}(?:\\\\+x22|%22|\\\\*\"|&amp;quot;|\\\\*&quot;|\\\\*u0026|quot;|\\\\+x27|%27|\\\\*'|'|&amp;#39;|\\\\*&#39;)([^\\\"]{11})(?:\\\\+x22|%22|\\\\*\"|&amp;quot;|\\\\*&quot;|\\\\*u0026|quot;|\\\\+x27|%27|\\\\*'|'|&amp;#39;|\\\\*&#39;)");
        Pattern patternA2 = g.a("\\/VAST(?:%3E|\\\\+x3e|>|&gt;|&amp;gt;|\\*&quot;|&apos).+ytimg[^\"]+?\\/([^\\\"\\\\/]{11})\\/[^\"]+(?:\\\\+x22|%22|\\\\*\"|&amp;quot;|\\\\*&quot;|\\\\*u0026|quot;|\\\\+x27|%27|\\\\*'|'|&amp;#39;|\\\\*&#39;)");
        String strE2 = n.e(patternA, str);
        if (strE2 == null) {
            strE2 = n.e(patternA2, str);
        }
        if (strE2 != null) {
            Logger.printFullVerboseLog(f65936l, "extractVastBlock adding youtubeVideoId : ", strE2);
            list2.add(i2, strE2);
        }
    }

    private void a(List<com.safedk.android.analytics.brandsafety.creatives.h.a> list, List<String> list2, List<String> list3, StringBuilder sb) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            com.safedk.android.analytics.brandsafety.creatives.h.a aVar = list.get(i2);
            list3.add(i2, aVar.b());
            if (aVar.b() != null) {
                sb.append("dv&");
            }
            if (aVar.a() != null) {
                if (i2 >= list2.size()) {
                    list2.add(i2, aVar.a());
                } else {
                    list2.set(i2, aVar.a());
                }
                sb.append("dc&");
            }
            sb.append("&c=" + aVar.a() + "&");
        }
    }

    private void a(List<List<C0830a>> list, List<List<String>> list2, List<String> list3, List<String> list4, List<com.safedk.android.analytics.brandsafety.creatives.h.a> list5, List<List<String>> list6, String str) {
        int i2;
        ArrayList arrayList;
        com.safedk.android.analytics.brandsafety.creatives.h.a aVarA;
        JSONArray jSONArray;
        try {
            Logger.d(f65936l, "handle ad json object - started");
            list3.clear();
            int i3 = 0;
            for (JSONArray jSONArray2 = new JSONObject(str).getJSONArray("ads"); i3 < jSONArray2.length(); jSONArray2 = jSONArray2) {
                JSONObject jSONObject = jSONArray2.getJSONObject(i3);
                ArrayList arrayList2 = new ArrayList();
                list.add(arrayList2);
                ArrayList arrayList3 = new ArrayList();
                list2.add(arrayList3);
                String strOptString = jSONObject.optString(f65922ak);
                if (!TextUtils.isEmpty(strOptString)) {
                    list4.add(strOptString);
                }
                String strOptString2 = jSONObject.optString(al);
                if (!TextUtils.isEmpty(strOptString2)) {
                    arrayList2.add(new C0830a("title:", strOptString2, true));
                }
                Logger.d(f65936l, "handle ad json object - title: ", strOptString2);
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("image");
                if (jSONObjectOptJSONObject != null) {
                    String strOptString3 = jSONObjectOptJSONObject.optString("url");
                    if (!TextUtils.isEmpty(strOptString3)) {
                        arrayList2.add(new C0830a("mainImg:", strOptString3, false));
                    }
                    Logger.d(f65936l, "handle ad json object - mainImg: ", strOptString3);
                }
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(an);
                if (jSONArrayOptJSONArray != null) {
                    int i5 = 0;
                    while (i5 < jSONArrayOptJSONArray.length()) {
                        String strOptString4 = jSONArrayOptJSONArray.getJSONObject(i5).optString("url");
                        if (!TextUtils.isEmpty(strOptString4)) {
                            C0830a c0830a = new C0830a("mainImg:", strOptString4, false);
                            c0830a.f65948d = false;
                            arrayList2.add(c0830a);
                        }
                        i5++;
                        jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                        i3 = i3;
                    }
                    i2 = i3;
                } else {
                    i2 = i3;
                }
                JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray(f65923ao);
                if (jSONArrayOptJSONArray2 != null) {
                    int i7 = 0;
                    while (i7 < jSONArrayOptJSONArray2.length()) {
                        String strOptString5 = jSONArrayOptJSONArray2.getJSONObject(i7).optString("url");
                        if (!TextUtils.isEmpty(strOptString5)) {
                            C0830a c0830a2 = new C0830a("mainImg:", strOptString5, false);
                            c0830a2.f65948d = false;
                            arrayList2.add(c0830a2);
                        }
                        i7++;
                        jSONArrayOptJSONArray2 = jSONArrayOptJSONArray2;
                    }
                }
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(ap);
                if (jSONObjectOptJSONObject2 == null) {
                    jSONObjectOptJSONObject2 = jSONObject.optJSONObject(aq);
                }
                if (jSONObjectOptJSONObject2 != null) {
                    String strOptString6 = jSONObjectOptJSONObject2.optString("url");
                    if (!TextUtils.isEmpty(strOptString6)) {
                        arrayList2.add(new C0830a("icon:", strOptString6, false));
                    }
                    Logger.d(f65936l, "handle ad json object - icon: ", strOptString6);
                }
                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject(ar);
                if (jSONObjectOptJSONObject3 != null) {
                    JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject3.optJSONArray(f65924as);
                    if (jSONArrayOptJSONArray3 != null) {
                        int i8 = 0;
                        while (i8 < jSONArrayOptJSONArray3.length()) {
                            JSONObject jSONObject2 = jSONArrayOptJSONArray3.getJSONObject(i8);
                            if (jSONObject2 != null) {
                                String strOptString7 = jSONObject2.optString(av);
                                if (TextUtils.isEmpty(strOptString7)) {
                                    strOptString7 = jSONObject2.optString("url");
                                }
                                jSONArray = jSONArrayOptJSONArray3;
                                if (jSONObject2.optInt("type") == 1) {
                                    list3.add(0, strOptString7);
                                } else {
                                    list3.add(strOptString7);
                                }
                            } else {
                                jSONArray = jSONArrayOptJSONArray3;
                            }
                            i8++;
                            jSONArrayOptJSONArray3 = jSONArray;
                        }
                        Logger.d(f65936l, "handle ad json object - clickUrlList: ", list3);
                    }
                    JSONArray jSONArrayOptJSONArray4 = jSONObjectOptJSONObject3.optJSONArray(qfEYuUHwj.RsbEHknKIdGdiPu);
                    if (jSONArrayOptJSONArray4 != null) {
                        for (int i9 = 0; i9 < jSONArrayOptJSONArray4.length(); i9++) {
                            arrayList3.add(jSONArrayOptJSONArray4.getString(i9));
                        }
                    }
                }
                String strOptString8 = jSONObject.optString("body");
                if (!TextUtils.isEmpty(strOptString8)) {
                    arrayList2.add(new C0830a("body:", strOptString8, true));
                }
                Logger.d(f65936l, "handle ad json object - body: ", strOptString8);
                String strOptString9 = jSONObject.optString(ax);
                if (!TextUtils.isEmpty(strOptString9)) {
                    arrayList2.add(new C0830a("cta:", strOptString9, true));
                }
                Logger.d(f65936l, "handle ad json object - cta: ", strOptString9);
                String strOptString10 = jSONObject.optString(ay);
                if (!TextUtils.isEmpty(strOptString10)) {
                    arrayList2.add(new C0830a("star:", strOptString10, true));
                }
                Logger.d(f65936l, "handle ad json object - star: ", strOptString10);
                String strOptString11 = jSONObject.optString(aA);
                if (!TextUtils.isEmpty(strOptString11)) {
                    arrayList2.add(new C0830a("advertiser:", strOptString11, true));
                }
                Logger.d(f65936l, "handle ad json object - advertiser: ", strOptString11);
                JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("video");
                if (jSONObjectOptJSONObject4 != null) {
                    String strOptString12 = jSONObjectOptJSONObject4.optString(f65916aC);
                    if (!TextUtils.isEmpty(strOptString12) && (aVarA = a(strOptString12, (List<String>) (arrayList = new ArrayList()))) != null) {
                        list5.add(aVarA);
                        list6.add(arrayList);
                    }
                }
                i3 = i2 + 1;
            }
            Logger.d(f65936l, "handle ad json object - appPackageNameList: ", list4);
            Logger.d(f65936l, "handle ad json object - clickUrlList: ", list3);
            Logger.d(f65936l, "handle ad json object - nativeAdElementsLists: ", list);
            Logger.d(f65936l, "handle ad json object - nativeBannerDspResourcesLists: ", list2);
            Logger.d(f65936l, "handle ad json object - vastAdInfoList: ", list5);
            Logger.d(f65936l, "handle ad json object - vastAdUrisList: ", list6);
        } catch (Exception e2) {
            Logger.d(f65936l, "handle ad json object - encountered exception: ", e2);
        }
    }

    private CreativeInfo b(String str, CreativeInfo creativeInfo) {
        if (BrandSafetyUtils.AdType.NATIVE != creativeInfo.M()) {
            Logger.d(f65936l, "handle scar-admob-video/banner ad started, click string: ", str, ", CI: ", creativeInfo);
            com.safedk.android.analytics.brandsafety.a aVarA = SafeDK.getInstance().a(creativeInfo.M());
            if (aVarA.f(h.f66973k)) {
                AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(h.f66973k);
                if (adNetworkDiscoveryJ != null) {
                    CreativeInfo creativeInfoA = adNetworkDiscoveryJ.a((Object) str);
                    if (creativeInfoA != null) {
                        Logger.printFullVerboseLog(f65936l, Logger.FeatureTag.CI_MATCHING, "handle scar-admob-video/banner ad, found origin SDK: ", creativeInfoA.S(), ", actual SDK: ", creativeInfo.S());
                        creativeInfoA.a(creativeInfo);
                        return creativeInfoA;
                    }
                    Logger.d(f65936l, "handle scar-admob-video/banner ad - no CI matched, actual SDK: ", creativeInfo.S());
                } else {
                    Logger.d(f65936l, "handle scar-admob-video/banner ad - no UnityAdsDiscovery found");
                }
            } else if (!aVarA.f(h.f66970h)) {
                Logger.d(f65936l, "handle scar-admob-video/banner ad - no ad info found for package name: ", h.f66970h);
            }
        }
        return creativeInfo;
    }

    private void b(String str, List<String> list) {
        String strReplaceAll;
        Matcher matcher = h().matcher(str.replaceAll("<script\\b[^>]*>[\\s\\S]*?<\\/script\\b[^>]*>", ""));
        while (matcher.find()) {
            if (matcher.groupCount() > 1 && (strReplaceAll = matcher.group(2).replace("<br>", " ").replaceAll("<[^>]*>", "")) != null && strReplaceAll.length() > 0) {
                Logger.d(f65936l, "generate info, found ad text: ", strReplaceAll, ", decoded: ", k.g(strReplaceAll));
                list.add(k.g(strReplaceAll));
            }
        }
    }

    private void c(String str, CreativeInfo creativeInfo) {
        boolean z2;
        boolean zV2;
        boolean zX;
        try {
            Logger.d(f65936l, "handle text and survey ads started for ci with id: ");
            if (str.contains("loadPaidtasksSurvey")) {
                creativeInfo.a(CreativeInfo.f66257s, "/");
            }
            List<String[]> listU = U(str);
            Logger.d(f65936l, "found ", Integer.valueOf(listU.size()), " data elements");
            boolean zW = W(str);
            boolean z3 = false;
            boolean z4 = false;
            for (String[] strArr : listU) {
                String str2 = strArr[0];
                String str3 = strArr[1];
                String str4 = strArr[2];
                if (aM.contains(str2)) {
                    Logger.d(f65936l, "found text: ", str3);
                    creativeInfo.z(str3);
                    z4 = true;
                }
                if (f65920aO.contains(str2)) {
                    Logger.d(f65936l, "found image based on: ", str2);
                    z3 = true;
                }
                Logger.d(f65936l, "found full tag: ", str4, " tag: ", str2, " text: ", str3);
            }
            if (z3) {
                z2 = z3;
                zV2 = false;
                zX = false;
            } else {
                zV2 = V(str);
                if (zV2) {
                    zX = X(str);
                    z2 = zX;
                } else {
                    z2 = z3;
                    zX = false;
                }
            }
            Logger.d(f65936l, "is background cover: ", Boolean.valueOf(zV2), " is proper svg ", Boolean.valueOf(zX), " is gradient: ", Boolean.valueOf(zW));
            if (z4) {
                creativeInfo.a(CreativeInfo.an, "/");
            }
            if (z2) {
                creativeInfo.a(CreativeInfo.f66239aw, "/");
            }
            if (zW) {
                creativeInfo.a(CreativeInfo.f66232aF, "/");
            }
            Logger.d(f65936l, "result downstream is: ", creativeInfo.h());
        } catch (Throwable th) {
            Logger.d(f65936l, "exception occurred when handling text ad!", th);
        }
    }

    private static void e(CreativeInfo creativeInfo) {
        Pattern patternA = g.a("encrypted-tbn\\d*\\.gstatic.com/shopping\\?q");
        int i2 = 0;
        for (String str : creativeInfo.r()) {
            if (n.d(patternA, str) || str.contains(aK)) {
                i2++;
                if (i2 >= 3) {
                    Logger.d(f65936l, "generate info, shopping collage creative detected");
                    creativeInfo.E();
                    return;
                }
            }
        }
    }

    private static Pattern h() {
        return g.a("<(?!script|head|link|meta)([a-zA-Z0-9]+)(?:\\s*[^>]*)>([^=\\/\\{]+?)<\\/\\1>");
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d
    protected boolean A(String str) {
        return false;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public long a(CreativeInfo creativeInfo) {
        return (creativeInfo == null || creativeInfo.M() != BrandSafetyUtils.AdType.INTERSTITIAL || creativeInfo.h() == null || !creativeInfo.h().contains(CreativeInfo.an)) ? super.a(creativeInfo) : ((long) SafeDK.getInstance().D()) / 2;
    }

    public com.safedk.android.analytics.brandsafety.creatives.h.a a(String str, List<String> list) {
        char c2 = 1;
        Logger.d(f65936l, "getVastInfoRecursive started");
        com.safedk.android.analytics.brandsafety.creatives.h.a aVarB = com.safedk.android.analytics.brandsafety.creatives.h.b(str, true, h.f66970h);
        if (aVarB == null) {
            return null;
        }
        try {
            String strC = aVarB.c();
            String strD = aVarB.d();
            List<String> listI = aVarB.i();
            List<String> listP = aVarB.p();
            List<String> listO = aVarB.o();
            List<String> listQ = aVarB.q();
            List<String> listR = aVarB.r();
            Logger.d(f65936l, "get vast info - saved ad ID: ", strC, ", ad system: ", strD, " and impression urls: ", listI);
            Logger.printFullVerboseLog(f65936l, "get vast info - ", aVarB);
            while (true) {
                if (aVarB == null || aVarB.e() == null) {
                    break;
                }
                Object[] objArr = new Object[2];
                objArr[0] = "get vast info - fetching vast ad uri: ";
                objArr[c2] = aVarB.e();
                Logger.d(f65936l, objArr);
                list.add(aVarB.e());
                try {
                    String strL = L(aVarB.e());
                    Logger.printFullVerboseLog(f65936l, "get vast info -  ad tag uri content=", strL);
                    if (TextUtils.isEmpty(strL)) {
                        Logger.d(f65936l, "get vast info -  ad tag uri content is empty");
                        break;
                    }
                    aVarB = com.safedk.android.analytics.brandsafety.creatives.h.b(strL, true, h.f66970h);
                    Logger.printFullVerboseLog(f65936l, "get vast info recursive: ", aVarB);
                    c2 = 1;
                } catch (Throwable th) {
                    th = th;
                    Logger.d(f65936l, "Exception in get vast info recursive : ", th.getMessage(), th);
                }
                Logger.d(f65936l, "Exception in get vast info recursive : ", th.getMessage(), th);
                return aVarB;
            }
            if (aVarB != null) {
                if (aVarB.c().equals(strC)) {
                    aVarB.a(strC);
                    Logger.d(f65936l, "get vast info - saved adId from outer vast: ", strC);
                }
                if (aVarB.d().equals(strD)) {
                    aVarB.b(strD);
                    Logger.d(f65936l, "get vast info - saved adSystem from outer vast: ", strD);
                }
                if (listI != null) {
                    aVarB.a(listI);
                    Logger.d(f65936l, "get vast info - saved impressionUrls from outer vast: ", listI);
                }
                if (listP != null) {
                    aVarB.c(listP);
                    Logger.d(f65936l, "get vast info - saved videoTrackingEventUrls from outer vast: ", listP);
                }
                if (listO != null) {
                    aVarB.b(listO);
                    Logger.d(f65936l, "get vast info - saved videoCompletedUrls from outer vast: ", listO);
                }
                if (listQ != null) {
                    aVarB.d(listQ);
                    Logger.d(f65936l, "get vast info - saved clickTrackingUrls from outer vast: ", listQ);
                }
                if (listR != null) {
                    aVarB.e(listR);
                    Logger.d(f65936l, "get vast info - saved companionClickTrackingUrls from outer vast: ", listR);
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
        return aVarB;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d
    protected String a(String str, CreativeInfo creativeInfo) {
        return null;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d
    protected List<CreativeInfo> a(String str, String str2, Map<String, List<String>> map, c.a aVar, byte[] bArr) throws JSONException {
        Logger.printFullVerboseLog(f65936l, "generate info impl - started. url: ", str, ", maxParams: ", aVar, ", buffer: ", str2);
        return null;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 40661. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public java.util.List<com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo> a(java.lang.ref.WeakReference<android.view.View> r69, java.lang.String r70, com.safedk.android.analytics.brandsafety.BrandSafetyUtils.AdType r71) {
        /*
            Method dump skipped, instruction units count: 4066
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.safedk.android.analytics.brandsafety.creatives.discoveries.a.a(java.lang.ref.WeakReference, java.lang.String, com.safedk.android.analytics.brandsafety.BrandSafetyUtils$AdType):java.util.List");
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public boolean a(com.safedk.android.analytics.brandsafety.e eVar, List<String> list, String str) {
        int iLastIndexOf;
        List<String> listX = eVar.x();
        String strN = BrandSafetyUtils.n(str);
        if (listX == null || listX.isEmpty() || list == null || list.isEmpty() || list.size() <= (iLastIndexOf = listX.lastIndexOf(strN))) {
            return false;
        }
        for (int i2 = 0; i2 <= iLastIndexOf; i2++) {
            if (!listX.get(i2).equals(list.get(i2))) {
                return false;
            }
        }
        for (int i3 = iLastIndexOf + 2; i3 < listX.size() && i3 < list.size(); i3++) {
            if (listX.get(i3).equals(list.get(i3))) {
                return false;
            }
        }
        Logger.d(f65936l, "detected view hierarchy change, stop taking screenshots and collecting resources");
        eVar.a(com.safedk.android.analytics.brandsafety.l.f66428G, new com.safedk.android.analytics.brandsafety.l.a[0]);
        eVar.b(true);
        if (eVar.j() != null) {
            eVar.j().a(true);
        }
        return true;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public AdNetworkDiscovery.WebViewResourceMatchingMethod b() {
        return AdNetworkDiscovery.WebViewResourceMatchingMethod.WEBVIEW_LOOKUP;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d
    protected boolean b(String str, Bundle bundle) {
        return false;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public Set<String> c() {
        return new HashSet();
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public boolean e(View view) {
        if (!super.e(view) && !view.getClass().getName().equals(af) && !view.getClass().getName().equals(ag)) {
            return false;
        }
        Logger.d(f65936l, "is ad view: ", view.getClass().getName(), " is an instance of ", view.getClass().getName());
        return true;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public View g(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.getChildCount() <= 0) {
            return null;
        }
        View childAt = viewGroup.getChildAt(0);
        Logger.d(f65936l, "handle native ad reflection - found admob native view: ", childAt);
        return childAt;
    }

    public String i(String str, String str2) {
        if (!str.contains(str2)) {
            return str;
        }
        MatchResult matchResult = null;
        MatchResult matchResult2 = null;
        boolean z2 = false;
        int i2 = 0;
        for (MatchResult matchResult3 : n.c(g.a("<div|class=(?:\\\"|')" + str2 + "(?:\\\"|')|</div>"), str)) {
            if (z2) {
                if (matchResult3.group().equals("<div")) {
                    i2++;
                } else if (matchResult3.group().equals("</div>")) {
                    i2--;
                }
                if (i2 == 0) {
                    matchResult = matchResult3;
                    break;
                }
            }
            if (matchResult3.group().contains(str2)) {
                i2++;
                matchResult2 = matchResult3;
                z2 = true;
            }
        }
        if (matchResult2 == null || matchResult == null) {
            return str;
        }
        String strSubstring = str.substring((matchResult2.start() - "<div".length()) - 1, matchResult.end());
        Logger.d(f65936l, "find app icon url  remove element by className removing this matched string : ", strSubstring);
        return str.replace(strSubstring, "");
    }
}
