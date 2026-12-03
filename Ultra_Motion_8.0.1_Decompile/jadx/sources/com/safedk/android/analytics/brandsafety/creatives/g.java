package com.safedk.android.analytics.brandsafety.creatives;

import android.text.TextUtils;
import android.webkit.WebView;
import androidx.browser.trusted.sharing.KcI.qUrazMnwDskFs;
import com.caoccao.javet.values.primitive.V8ValueNull;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.brandsafety.creatives.infos.AdMobCreativeInfo;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.analytics.brandsafety.k;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.SdksMapping;
import com.safedk.android.utils.SimpleConcurrentHashSet;
import com.safedk.android.utils.n;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f66173a = "ResourceUrlFilter";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f66174b = "attribution.urls";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f66175c = "general_exclusion_list";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f66176d = "general_inclusion_list";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f66177e = "http";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final float f66181i = 1.1f;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private static final float f66182j = 1.3f;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static final String f66183k = "BannerView";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final float f66184l = 6.0f;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final float f66185m = 8.0f;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final int f66187o = 10;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ConcurrentHashMap<String, String[]> f66180h = b();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final LinkedHashSet<String> f66186n = new LinkedHashSet<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static int f66178f = 691155085;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static int f66179g = 2105362402;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final ConcurrentHashMap<String, a> f66188p = new ConcurrentHashMap<>();

    /* JADX INFO: loaded from: classes6.dex */
    private static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        SimpleConcurrentHashSet<String> f66189a = new SimpleConcurrentHashSet<>();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        SimpleConcurrentHashSet<String> f66190b = new SimpleConcurrentHashSet<>();

        a() {
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            synchronized (this.f66190b) {
                sb.append("networkResources=");
                sb.append(this.f66190b != null ? this.f66190b.toString() : V8ValueNull.NULL);
            }
            synchronized (this.f66189a) {
                sb.append(", webpageResources=");
                sb.append(this.f66189a != null ? this.f66189a.toString() : V8ValueNull.NULL);
            }
            return sb.toString();
        }
    }

    private static a a(String str) {
        a aVar;
        synchronized (f66188p) {
            aVar = f66188p.get(str);
            if (aVar == null) {
                aVar = new a();
                f66188p.put(str, aVar);
            }
        }
        return aVar;
    }

    public static ConcurrentHashMap<String, String[]> a() {
        return f66180h;
    }

    public static void a(String str, WebView webView, String str2, String str3, Map<String, String> map) {
        if (webView == null) {
            return;
        }
        String strA = BrandSafetyUtils.a((Object) webView);
        String mainSdkPackage = SdksMapping.getMainSdkPackage(str);
        boolean zA = CreativeInfoManager.a(mainSdkPackage, AdNetworkConfiguration.SUPPORTS_MREC_IMPRESSION_TRACKING, false);
        String str4 = qUrazMnwDskFs.IeyvTLRBvcr;
        Logger.d(f66173a, "handle resource url ", mainSdkPackage, " on webview ", strA, ", context: ", webView.getContext(), " resource: ", str2, " size: ", Integer.valueOf(webView.getWidth()), ",", Integer.valueOf(webView.getHeight()), ", webView id: ", Integer.toHexString(webView.getId()), ", headers: ", map, ", supportsMrecMonitoring = ", Boolean.valueOf(zA), str4, webView, ", getMaxAdViewFromChildView : ", n.c(webView), ", isMrecWebView = ", Boolean.valueOf(n.a(webView)));
        if (!zA && (n.b(webView.getWidth(), webView.getHeight()) || n.a(webView))) {
            Logger.d(f66173a, "handle resource url - ignoring url ", str2, ",  supportsMrecMonitoring = ", Boolean.valueOf(zA), str4, webView, ", isMrecWebView =  ", Boolean.valueOf(n.a(webView)), " , isMrecRatio = ", Boolean.valueOf(n.b(webView.getWidth(), webView.getHeight())));
            b(Arrays.asList(strA));
            return;
        }
        if (map != null) {
            Logger.d(f66173a, "handle resource url - headers: ", map);
        }
        boolean zIsInterstitialActivity = com.safedk.android.internal.b.getInstance().isInterstitialActivity(webView.getContext());
        BrandSafetyUtils.AdType adTypeA = com.safedk.android.analytics.brandsafety.b.a(mainSdkPackage, webView);
        Logger.d(f66173a, "handle resource url - interstitial activity: ", Boolean.valueOf(zIsInterstitialActivity), " adType: ", adTypeA);
        if (!zIsInterstitialActivity && (adTypeA == BrandSafetyUtils.AdType.MREC || adTypeA == BrandSafetyUtils.AdType.BANNER)) {
            if (!com.safedk.android.utils.a.a(mainSdkPackage)) {
                Logger.d(f66173a, "Sdk ", mainSdkPackage, " does not support banner monitoring, skipping");
                return;
            }
            if (com.safedk.android.utils.h.f66973k.equals(mainSdkPackage) && webView.getContext().toString().contains("UnityPlayerActivity")) {
                return;
            }
            if (com.safedk.android.utils.h.f66978p.equals(mainSdkPackage)) {
                AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(mainSdkPackage);
                if (adNetworkDiscoveryJ != null && adNetworkDiscoveryJ.g().containsKey(Integer.valueOf(webView.getId()))) {
                    return;
                }
            } else {
                Logger.d(f66173a, strA, " will be added to Webview address list");
                f66186n.add(strA);
            }
            boolean zA2 = a(webView);
            Logger.d(f66173a, "webview context: ", webView.getContext(), " size: ", Integer.valueOf(webView.getWidth()), ",", Integer.valueOf(webView.getHeight()), ", interstitial: ", Boolean.valueOf(zA2));
            if (!zA2) {
                Logger.d(f66173a, "handle resource url - no interstitial, skipping");
                return;
            }
        }
        if (a(mainSdkPackage, str2, map)) {
            a(mainSdkPackage, webView, str2, map, adTypeA != null ? SafeDK.getInstance().a(adTypeA) : null);
        }
    }

    public static void a(String str, WebView webView, String str2, Map<String, String> map) {
        if (webView == null || !SafeDK.ab()) {
            return;
        }
        String strA = BrandSafetyUtils.a((Object) webView);
        String mainSdkPackage = SdksMapping.getMainSdkPackage(str);
        boolean zA = CreativeInfoManager.a(mainSdkPackage, AdNetworkConfiguration.SUPPORTS_MREC_IMPRESSION_TRACKING, false);
        Logger.d(f66173a, "handle resource url ", mainSdkPackage, " on webview ", strA, ", resource ", str2, ", headers = ", map, ", supportsMrecMonitoring = ", Boolean.valueOf(zA), ", webview = ", webView, ", getMaxAdViewFromChildView : ", n.c(webView), ", isMrecWebView = ", Boolean.valueOf(n.a(webView)));
        if (!zA && (n.b(webView.getWidth(), webView.getHeight()) || n.a(webView))) {
            Logger.d(f66173a, "handle resource url - ignoring url ", str2, ",  supportsMrecMonitoring = ", Boolean.valueOf(zA), ", webview = ", webView, ", isMrecWebView =  ", Boolean.valueOf(n.a(webView)), " , isMrecRatio = ", Boolean.valueOf(n.b(webView.getWidth(), webView.getHeight())));
            b(Arrays.asList(strA));
            return;
        }
        BrandSafetyUtils.AdType adType = null;
        List<k> listH = null;
        BrandSafetyUtils.AdType adType2 = null;
        for (com.safedk.android.analytics.brandsafety.b bVar : SafeDK.getInstance().y()) {
            if (bVar != null) {
                com.safedk.android.analytics.brandsafety.c cVarC = bVar.c(strA);
                if (adType == null && cVarC != null) {
                    adType = cVarC.f65636p;
                }
                if (bVar.b(mainSdkPackage, strA, str2)) {
                    Logger.d(f66173a, "handle resource url - skip redirect URL and stop collecting resources: ", str2, " for ", strA, ", type=", bVar.a());
                    return;
                }
                if (cVarC == null) {
                    cVarC = bVar.d(strA);
                }
                if (cVarC != null) {
                    listH = cVarC.h();
                    adType2 = cVarC.f65636p;
                }
                if (listH != null && !listH.isEmpty()) {
                    Logger.d(f66173a, "handle resource url found ", Integer.valueOf(listH.size()), " ", adType2, " impressions for webview ", strA);
                    break;
                }
            }
        }
        if (str2.startsWith("text:") && !com.safedk.android.utils.a.a(mainSdkPackage)) {
            Logger.d(f66173a, "handle resource url, sdk ", mainSdkPackage, " does not support banner monitoring, skipping text resources");
            return;
        }
        BrandSafetyUtils.AdType adTypeA = com.safedk.android.analytics.brandsafety.b.a(mainSdkPackage, webView);
        if (listH == null || listH.isEmpty()) {
            a(mainSdkPackage, strA, str2, map, false);
            return;
        }
        boolean zIsInterstitialActivity = com.safedk.android.internal.b.getInstance().isInterstitialActivity(webView.getContext());
        if (str2.startsWith("text:") && (adType2 == BrandSafetyUtils.AdType.INTERSTITIAL || adTypeA == BrandSafetyUtils.AdType.INTERSTITIAL)) {
            Logger.d(f66173a, "handle resource url, skipping text resource for interstitial ", mainSdkPackage, " on webview ", strA, ", resource ", str2, ", interstitial activity = ", Boolean.valueOf(zIsInterstitialActivity));
        } else {
            a(mainSdkPackage, strA, str2, map, listH, false);
        }
    }

    private static void a(String str, WebView webView, String str2, Map<String, String> map, com.safedk.android.analytics.brandsafety.a aVar) {
        try {
            boolean zA = a(str, str2, map);
            if (zA && zA) {
                String strA = BrandSafetyUtils.a((Object) webView);
                Logger.d(f66173a, Logger.FeatureTag.NW_RESOURCES, "add resource to collection started, current resource: ", str2, " for ", strA, " is resource: ", Boolean.valueOf(zA));
                String strY = n.y(str2);
                if (b(str, strA)) {
                    return;
                }
                com.safedk.android.analytics.brandsafety.c cVarC = aVar != null ? aVar.c(strA) : null;
                if (cVarC == null) {
                    a aVarA = a(strA);
                    synchronized (aVarA.f66190b) {
                        aVarA.f66190b.a(strY);
                    }
                    return;
                }
                k kVarI = cVarC.i();
                if (kVarI != null) {
                    if (kVarI.f66418v) {
                        Logger.d(f66173a, Logger.FeatureTag.NW_RESOURCES, "add expanded resource to collection, added resource ", strY, " into ", strA);
                        synchronized (kVarI.f66413q) {
                            kVarI.f66413q.a(strY);
                        }
                    } else {
                        synchronized (kVarI.f66411o) {
                            kVarI.f66411o.a(strY);
                        }
                    }
                }
                return;
                Logger.e(f66173a, "Exception: ", th.getMessage(), th);
            }
        } catch (Throwable th) {
            Logger.e(f66173a, "Exception: ", th.getMessage(), th);
        }
    }

    private static void a(String str, k kVar, WeakReference<WebView> weakReference, List<String> list) {
        if (kVar != null) {
            try {
                synchronized (kVar.f66414r) {
                    try {
                        kVar.f66414r.a(list);
                        Logger.d(f66173a, Logger.FeatureTag.JS_RESOURCES, "adding ", Integer.valueOf(list.size()), " hidden webpage resources, type: ", kVar.f66406j, ", package: ", str, ", impression id: ", kVar.k());
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                Logger.e(f66173a, "Exception: ", th2.getMessage(), th2);
            }
        }
    }

    private static void a(String str, k kVar, WeakReference<WebView> weakReference, List<String> list, boolean z2) {
        WebView webView;
        String strA;
        try {
            ArrayList arrayList = new ArrayList();
            for (String str2 : list) {
                if (z2 || a(str, str2, (Map<String, String>) null)) {
                    arrayList.add(n.y(str2));
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            if (kVar != null) {
                if (kVar.f66418v) {
                    synchronized (kVar.f66412p) {
                        kVar.f66412p.a(arrayList);
                        Logger.d(f66173a, Logger.FeatureTag.JS_RESOURCES, "adding ", Integer.valueOf(arrayList.size()), " expanded webpage resources, type: ", kVar.f66406j, ", package: ", str, ", impression id: ", kVar.k());
                    }
                    return;
                } else {
                    synchronized (kVar.f66410n) {
                        kVar.f66410n.a(arrayList);
                        Logger.d(f66173a, Logger.FeatureTag.JS_RESOURCES, "adding ", Integer.valueOf(arrayList.size()), " webpage resources, type: ", kVar.f66406j, ", package: ", str, ", impression id: ", kVar.k());
                    }
                    return;
                }
            }
            if (weakReference == null || weakReference.get() == null || (webView = weakReference.get()) == null || (strA = BrandSafetyUtils.a((Object) webView)) == null) {
                return;
            }
            a aVarA = a(strA);
            synchronized (aVarA.f66189a) {
                aVarA.f66189a.a(arrayList);
            }
            return;
            Logger.e(f66173a, "Exception: ", th.getMessage(), th);
        } catch (Throwable th) {
            Logger.e(f66173a, "Exception: ", th.getMessage(), th);
        }
    }

    public static void a(String str, String str2, k kVar) {
        AdNetworkDiscovery adNetworkDiscoveryJ;
        if (str2 == null || kVar == null || (adNetworkDiscoveryJ = CreativeInfoManager.j(str)) == null) {
            return;
        }
        adNetworkDiscoveryJ.q(str2).add(str2);
    }

    private static void a(String str, String str2, String str3, Map<String, String> map, List<k> list, boolean z2) {
        char c2 = 2;
        if (!(z2 || a(str, str3, map))) {
            if (a(str, str3)) {
                Logger.d(f66173a, "add resource to impression if needed, WebView resource discarded (should not be added to dsp domains). resource = ", str3);
                return;
            }
            return;
        }
        String strY = n.y(str3);
        for (k kVar : list) {
            if (kVar != null) {
                if (kVar.j() == null || !kVar.j().m()) {
                    kVar.b(strY);
                    Logger.d(f66173a, Logger.FeatureTag.NW_RESOURCES, "add resource to impression if needed, added resource for ", str2, ", type: ", kVar.f66406j, ", package: ", str, ", impression id: ", kVar.k(), ", resource: ", strY);
                } else {
                    Logger.FeatureTag featureTag = Logger.FeatureTag.NW_RESOURCES;
                    Object[] objArr = new Object[10];
                    objArr[0] = "add resource to impression if needed, skip resource for ";
                    objArr[1] = str2;
                    objArr[c2] = ", type: ";
                    objArr[3] = kVar.f66406j;
                    objArr[4] = ", package: ";
                    objArr[5] = str;
                    objArr[6] = ", impression id: ";
                    objArr[7] = kVar.k();
                    objArr[8] = ", resource: ";
                    objArr[9] = strY;
                    Logger.d(f66173a, featureTag, objArr);
                }
            }
            c2 = 2;
        }
    }

    public static void a(String str, String str2, String str3, Map<String, String> map, boolean z2) {
        if (!(z2 || a(str, str3, map))) {
            if (a(str, str3)) {
                Logger.d(f66173a, "add resource to collection, WebView resource discarded (should not be added to dsp domains). resource = ", str3);
                return;
            }
            return;
        }
        a aVarA = a(str2);
        String strY = n.y(str3);
        if (b(str, str2)) {
            Logger.d(f66173a, Logger.FeatureTag.NW_RESOURCES, "did not add resource to collection, webViewAddress = ", str2, ", ci stopCollectingResources is true  for at least one CI , resource = ", strY);
            return;
        }
        Logger.d(f66173a, Logger.FeatureTag.NW_RESOURCES, "add resource to collection, added resource for ", str2, ", package: ", str, ", resource: ", strY);
        synchronized (aVarA.f66190b) {
            aVarA.f66190b.a(strY);
        }
    }

    public static void a(String str, String str2, WeakReference<WebView> weakReference, String str3, List<String> list, boolean z2, Boolean bool, Boolean bool2, List<String> list2) {
        String mainSdkPackage;
        boolean z3;
        List<k> listG;
        if (SafeDK.getInstance() == null || !SafeDK.ab() || (mainSdkPackage = SdksMapping.getMainSdkPackage(str)) == null) {
            return;
        }
        com.safedk.android.analytics.brandsafety.c cVarJ = TextUtils.isEmpty(str3) ? null : BrandSafetyUtils.j(str3);
        char c2 = 2;
        if (cVarJ == null) {
            Logger.d(f66173a, "no info object found by event id: ", str3);
            cVarJ = BrandSafetyUtils.k(str2);
            z3 = true;
        } else {
            z3 = false;
        }
        if (cVarJ != null) {
            String strW = cVarJ.w();
            if (CreativeInfoManager.a(str, AdNetworkConfiguration.DETECT_MULTIPLE_ADS_BY_WEB_VIEW_CHANGE, false)) {
                listG = new ArrayList<>();
                listG.add(cVarJ.i());
            } else {
                listG = cVarJ.g();
            }
            for (k kVar : listG) {
                if (kVar != null) {
                    Object[] objArr = new Object[4];
                    objArr[0] = "handleResourcesCollected, webview: ";
                    objArr[1] = str2;
                    objArr[c2] = ", view address: ";
                    objArr[3] = kVar.b();
                    Logger.d(f66173a, objArr);
                    if (z3) {
                        kVar.f66419w = 1;
                    }
                    if (strW == null || !strW.equals(str3)) {
                        Logger.d(f66173a, "event ids don't match. current = ", strW, " js: ", str3);
                        kVar.f66419w += 2;
                    } else {
                        if (bool != null) {
                            kVar.f66409m = Boolean.valueOf(kVar.f66409m == null ? bool.booleanValue() : kVar.f66409m.booleanValue() || bool.booleanValue());
                        }
                        if (bool2 != null) {
                            kVar.f66420x = Boolean.valueOf(kVar.f66420x == null ? bool2.booleanValue() : kVar.f66420x.booleanValue() || bool2.booleanValue());
                        }
                        if (kVar.j() == null || !kVar.j().m()) {
                            if (list != null) {
                                a(mainSdkPackage, kVar, weakReference, list, z2);
                            }
                            if (list2 != null) {
                                a(mainSdkPackage, kVar, weakReference, list2);
                            }
                        } else {
                            Logger.FeatureTag featureTag = Logger.FeatureTag.NW_RESOURCES;
                            Object[] objArr2 = new Object[10];
                            objArr2[0] = "handle resources collected, skip resource for ";
                            objArr2[1] = str2;
                            objArr2[c2] = ", type: ";
                            objArr2[3] = kVar.f66406j;
                            objArr2[4] = ", package: ";
                            objArr2[5] = mainSdkPackage;
                            objArr2[6] = ", impression id: ";
                            objArr2[7] = kVar.k();
                            objArr2[8] = ", resources: ";
                            objArr2[9] = Boolean.valueOf(z2);
                            Logger.printFullVerboseLog(f66173a, featureTag, objArr2);
                        }
                    }
                    c2 = 2;
                }
            }
        }
    }

    public static void a(List<WeakReference<WebView>> list) {
        String strA;
        if (list != null) {
            try {
                if (list.isEmpty()) {
                    return;
                }
                for (WeakReference<WebView> weakReference : list) {
                    if (weakReference.get() != null && (strA = BrandSafetyUtils.a((Object) weakReference.get())) != null) {
                        f66188p.remove(strA);
                    }
                }
            } catch (Throwable th) {
                Logger.d(f66173a, "caught exception: ", th);
            }
        }
    }

    public static void a(List<WeakReference<WebView>> list, com.safedk.android.analytics.brandsafety.c cVar) {
        String strA;
        a aVarA;
        List<k> listG;
        if (list != null) {
            try {
                if (list.isEmpty()) {
                    return;
                }
                for (WeakReference<WebView> weakReference : list) {
                    if (n.a((Reference<?>) weakReference) && (strA = BrandSafetyUtils.a((Object) weakReference.get())) != null && (aVarA = a(strA)) != null) {
                        if (CreativeInfoManager.a(cVar.c(), AdNetworkConfiguration.DETECT_MULTIPLE_ADS_BY_WEB_VIEW_CHANGE, false)) {
                            listG = new ArrayList<>();
                            listG.add(cVar.i());
                        } else {
                            listG = cVar.g();
                        }
                        f66188p.remove(strA);
                        SimpleConcurrentHashSet<String> simpleConcurrentHashSet = aVarA.f66190b;
                        SimpleConcurrentHashSet<String> simpleConcurrentHashSet2 = aVarA.f66189a;
                        for (k kVar : listG) {
                            if (kVar != null) {
                                Logger.d(f66173a, "propagateWebviewResourcesToImpression, webview: ", strA, ", view address: ", kVar.b());
                                if (simpleConcurrentHashSet != null && !simpleConcurrentHashSet.isEmpty()) {
                                    Logger.FeatureTag featureTag = Logger.FeatureTag.NW_RESOURCES;
                                    Object[] objArr = new Object[2];
                                    objArr[0] = "propagate network resources, shouldStopCollectingResources=";
                                    objArr[1] = kVar.j() != null ? Boolean.valueOf(kVar.j().m()) : null;
                                    Logger.d(f66173a, featureTag, objArr);
                                    if (kVar.j() == null || !kVar.j().m()) {
                                        Logger.d(f66173a, Logger.FeatureTag.NW_RESOURCES, "propagate network resources, adding ", Integer.valueOf(simpleConcurrentHashSet.size()), " resources to collection for ", strA, ", type: ", kVar.f66406j, ", package: ", cVar.c(), ", impression id: ", kVar.k());
                                        synchronized (kVar.f66411o) {
                                            kVar.f66411o.putAll(simpleConcurrentHashSet);
                                        }
                                    } else {
                                        Logger.d(f66173a, Logger.FeatureTag.NW_RESOURCES, "propagate network resources, skip ", Integer.valueOf(simpleConcurrentHashSet.size()), " resources for ", strA, ", type: ", kVar.f66406j, ", package: ", cVar.c(), ", impression id: ", kVar.k());
                                    }
                                }
                                if (simpleConcurrentHashSet2 != null && !simpleConcurrentHashSet2.isEmpty()) {
                                    if (kVar.j() == null || !kVar.j().m()) {
                                        Logger.d(f66173a, Logger.FeatureTag.JS_RESOURCES, "propagate webpage resources, adding ", Integer.valueOf(simpleConcurrentHashSet2.size()), " resources to collection for ", strA, ", type: ", kVar.f66406j, ", package: ", cVar.c(), ", impression id: ", kVar.k());
                                        synchronized (kVar.f66410n) {
                                            kVar.f66410n.putAll(simpleConcurrentHashSet2);
                                        }
                                    } else {
                                        Logger.d(f66173a, Logger.FeatureTag.JS_RESOURCES, "propagate webpage resources, skip ", Integer.valueOf(simpleConcurrentHashSet2.size()), " resources for ", strA, ", type: ", kVar.f66406j, ", package: ", cVar.c(), ", impression id: ", kVar.k());
                                    }
                                }
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                Logger.d(f66173a, "caught exception: ", th);
            }
        }
    }

    public static boolean a(WebView webView) {
        try {
            float width = webView.getWidth();
            float height = webView.getHeight();
            if (height > 0.0f) {
                float f3 = width / height;
                Logger.d(f66173a, "interstitial webView proportions : ", Float.valueOf(f3));
                return (((f3 > f66181i ? 1 : (f3 == f66181i ? 0 : -1)) >= 0 && (f3 > f66182j ? 1 : (f3 == f66182j ? 0 : -1)) <= 0) || ((f3 > f66184l ? 1 : (f3 == f66184l ? 0 : -1)) >= 0 && (f3 > 8.0f ? 1 : (f3 == 8.0f ? 0 : -1)) <= 0)) ? false : true;
            }
        } catch (Throwable th) {
            Logger.d(f66173a, "Exception in interstitial webView proportions : ", th.getMessage(), th);
        }
        return true;
    }

    public static boolean a(String str, String str2) {
        boolean z2;
        String[] strArr;
        if (!str2.startsWith(f66177e)) {
            return false;
        }
        String strC = com.safedk.android.utils.k.c(str2);
        String mainSdkPackage = SdksMapping.getMainSdkPackage(str);
        if (TextUtils.isEmpty(mainSdkPackage) || (strArr = f66180h.get(mainSdkPackage)) == null) {
            z2 = false;
            break;
        }
        int length = strArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                z2 = false;
                break;
            }
            if (strC.contains(strArr[i2])) {
                Logger.d(f66173a, "isDspUrlTracking filtering out ", str2);
                z2 = true;
                break;
            }
            i2++;
        }
        String[] strArr2 = f66180h.get(f66174b);
        if (strArr2 != null) {
            for (String str3 : strArr2) {
                if (strC.contains(str3)) {
                    z2 = true;
                    break;
                }
            }
        }
        return !z2;
    }

    public static boolean a(String str, String str2, Map<String, String> map) {
        return n.a(str2, map) || c(str, str2);
    }

    public static boolean a(String[] strArr, String str) {
        for (String str2 : strArr) {
            if (!a(SdksMapping.getMainSdkPackage(str2), str)) {
                return false;
            }
        }
        return true;
    }

    private static ConcurrentHashMap<String, String[]> b() {
        ConcurrentHashMap<String, String[]> concurrentHashMap = new ConcurrentHashMap<>();
        concurrentHashMap.put(com.safedk.android.utils.h.f66963a, new String[]{".applovin.com", ".applvn.com", ".appl.vn", ".axon.ai"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66968f, new String[]{".supersonicads.com", ".supersonic.com", "streamrail.com", "streamrail.net", "simharif.com", "atom-data.io", "supersonicads-a.akamaihd.net", ".ssacdn.com", ".isprog.com", "unity3d.com", "ironsrc.mobi"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66966d, new String[]{".vungle.com", ".liftoff.com", ".liftoff.io", ".chinaliftoff.io", "liftoff-creatives.io"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66973k, new String[]{".unity3d.com"});
        concurrentHashMap.put("com.facebook.ads", new String[]{".facebook.com"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66970h, new String[]{".doubleclick.net", ".google.com", ".googlesyndication.com", ".googleadservices.com", ".googleapis.com", ".youtube.com", ".googleusercontent.com", ".gstatic.com", ".googlevideo.com"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66977o, new String[]{"rayjump.com", "mobvista.com", "mintegral.com", "mindworks-creative.com", "mtgglobals.com"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66964b, new String[]{"adcolony.com", "adccache.cn", "adtilt.com", "admarvel.com"});
        concurrentHashMap.put(f66174b, new String[]{"play.google.com", ".appsflyer.com", ".adjust.com", ".singular.net", ".tenjin.io", ".kochava.com", ".tune.com", ".partytrack.it", ".tapstream.com", ".apsalar.com", ".adj.st", ".singular.com", ".sng.link", ".tenjin.com", ".doubleverify.com", ".onelink.me", ".moatads.com", ".moatpixel.com", ".adsafeprotected.com"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66978p, new String[]{".inner-active.mobi", ".inner-active.com", "w3.org"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66971i, new String[]{"inmobicdn.net", "inmobi.com"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66983u, new String[]{"pangle.io", "byteoversea.com", "tiktokcdn.com", "ipstatp.com", "pglstatp.com", "snssdk.com", "pangolin-sdk-toutiao.com", "toutiao.com", "ibytedtos.com", "tiktokpangle-cdn-us.com"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66988z, new String[]{"fivecdm.io", "fivecdm.com", "line.me"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66984v, new String[]{"smaato.net"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66960D, new String[]{"moloco.com"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66958B, new String[]{"bidmachine.io", "bm-ads.io", "lazybumblebee.com"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66959C, new String[]{"pubnative.net"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66961E, new String[]{"mobilefuse.com"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66965c, new String[]{"chartboost.com"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66962F, new String[]{"pubmatic.com"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66957A, new String[]{"amazon-adsystem.com", "media-amazon.com"});
        concurrentHashMap.put(com.safedk.android.utils.h.f66987y, new String[]{"yandex.net", "yandex.ru", "yandexadexchange.net"});
        concurrentHashMap.put(f66175c, new String[]{"outcome-cdn.supersonicads.com/", "click-haproxy.supersonicads.com/", "supersonicads.com/pixel", "supersonicads.com/endcardclick", "supersonicads.com/videoimpression", "supersonicads.com/isendcardclick", "supersonicads.com/isvideoimpression", "k.isprog.com", "events.isprog.com", ".simharif.com", "csi.gstatic.com/csi", "googleads.g.doubleclick.net/pagead/conversion", ".applovin.com/imp", ".applovin.com/click", ".applovin.com/interact", com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65978i, ".applvn.com/imp", ".applvn.com/click", ".applvn.com/interact", ".applvn.com/redirect", "event.inner-active.mobi", "events.inner-active.mobi"});
        concurrentHashMap.put(f66176d, new String[]{"gstatic.com", "googleusercontent.com", "tpc.googlesyndication.com", "/simgad/", "pglstatp.com", "ipstatp.com", "pglstatp-toutiao.com", "pstatp.com", "googleadsserving.cn", "ggpht.com", "ibyteimg.com"});
        return concurrentHashMap;
    }

    public static void b(List<String> list) {
        a aVarRemove;
        if (list != null) {
            synchronized (list) {
                for (String str : list) {
                    if (str != null && (aVarRemove = f66188p.remove(str)) != null) {
                        Logger.d(f66173a, "clearing for ", str, " succeeded, ", Integer.valueOf(aVarRemove.f66189a.size()), " webpageResources removed, ", Integer.valueOf(aVarRemove.f66190b.size()), " networkResourcess removed");
                    }
                }
            }
        }
    }

    private static boolean b(String str, String str2) {
        for (com.safedk.android.analytics.brandsafety.b bVar : SafeDK.getInstance().y()) {
            if (bVar != null) {
                List<CreativeInfo> listA = bVar.a(str, str2);
                if (n.a((Collection<?>) listA)) {
                    continue;
                } else {
                    Iterator<CreativeInfo> it = listA.iterator();
                    while (it.hasNext()) {
                        if (it.next().m()) {
                            Logger.d(f66173a, Logger.FeatureTag.RESOURCES, "should stop collecting resource for CI returned true with webViewAddress ", str2, " is set to not collect resources");
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    private static boolean c(String str, String str2) {
        if (!SdksMapping.getMainSdkPackage(str).equals(com.safedk.android.utils.h.f66973k)) {
            return false;
        }
        boolean zA = AdMobCreativeInfo.a(str2);
        if (zA) {
            Logger.d(f66173a, "admob known domain url = ", str2);
        }
        return zA;
    }
}
