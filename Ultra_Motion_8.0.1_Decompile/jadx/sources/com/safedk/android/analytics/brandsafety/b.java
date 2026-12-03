package com.safedk.android.analytics.brandsafety;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.applovin.mediation.ads.MaxAdView;
import com.caoccao.javet.values.primitive.V8ValueNull;
import com.google.android.gms.internal.play_billing.LFHI.HrvQKfmFZJudBc;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.AppLovinBridge;
import com.safedk.android.analytics.StatsCollector;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.analytics.events.RedirectEvent;
import com.safedk.android.analytics.events.base.StatsEvent;
import com.safedk.android.analytics.reporters.CrashReporter;
import com.safedk.android.utils.LimitedConcurrentHashMap;
import com.safedk.android.utils.Logger;
import java.io.File;
import java.io.IOException;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b implements a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    protected static final float f65552A = 80.0f;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    protected static final List<String> f65553B = Arrays.asList(com.safedk.android.utils.h.f66973k);

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    protected static final Map<String, l> f65554F = new LimitedConcurrentHashMap(90);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f65555f = "ad_format";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    protected static final String f65556g = "type";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    protected static final String f65557h = "WILL_DISPLAY";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    protected static final String f65558i = "WILL_LOAD";

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    protected static final String f65559j = "DID_HIDE";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    protected static final String f65560k = "DID_CLICKED";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    protected static final String f65561l = "DID_LOAD";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    protected static final String f65562m = "DID_DISPLAY";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    protected static final String f65563n = "DID_FAIL_DISPLAY";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    protected static final String f65564o = "id";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    protected static final String f65565p = "network_name";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    protected static final String f65566q = "third_party_ad_placement_id";

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    protected static final String f65567r = "creative_id";

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    protected static final String f65568s = "max_ad_unit_id";

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    protected static final String f65569t = "ad_view";

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    protected static final String f65570u = "dsp_name";

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final int f65571v = 120;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final String f65572w = "revenue_event";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final String f65573x = "unknown";

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final String f65574y = "no_CI_report";

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    protected static final String f65575z = "_BIDDING";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected String f65581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected List<String> f65582b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected BrandSafetyUtils.AdType f65583c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    int f65585e;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected int f65584d = 0;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    protected final Map<String, c> f65576C = new ConcurrentHashMap();

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    protected final Set<String> f65577D = new HashSet();

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    protected final ScheduledExecutorService f65578E = Executors.newScheduledThreadPool(1);

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    protected final List<u> f65579G = new ArrayList();

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    protected Map<String, RedirectData> f65580H = null;

    protected b(BrandSafetyUtils.AdType adType, List<String> list, String str, int i2) {
        this.f65585e = 0;
        this.f65581a = str;
        this.f65583c = adType;
        this.f65582b = list;
        this.f65585e = i2;
        Logger.d(str, "ctor started, type: ", adType, ", supported formats: ", list, ", maxAttemptsToCaptureImage = ", Integer.valueOf(i2), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        f();
        com.safedk.android.internal.b.getInstance().registerBackgroundForegroundListener(this);
        AppLovinBridge.registerToReceiveMaxEvents(this);
        AppLovinBridge.registerToReceiveMaxRevenueEvents(this);
        if (Build.VERSION.SDK_INT >= 21) {
            ((ScheduledThreadPoolExecutor) this.f65578E).setRemoveOnCancelPolicy(true);
            Logger.d(this.f65581a, "ctor thread pool removal policy set");
        }
    }

    static Activity a(Bundle bundle) {
        Logger.d("AdFinderBase", "getMaxAdViewActivity: started", ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        String strN = BrandSafetyUtils.n(bundle.getString(f65569t, null));
        Activity foregroundActivity = com.safedk.android.internal.b.getInstance().getForegroundActivity();
        try {
            for (WeakReference<Activity> weakReference : com.safedk.android.internal.b.getInstance().getAppActivities()) {
                if (weakReference != null && weakReference.get() != null) {
                    Activity activity = weakReference.get();
                    View viewFindViewById = activity.findViewById(R.id.content);
                    if ((viewFindViewById instanceof ViewGroup) && c(a((ViewGroup) viewFindViewById)).contains(strN)) {
                        Logger.d("AdFinderBase", "getMaxAdViewActivity: found activity with name ", activity.getClass().getName());
                        return activity;
                    }
                }
            }
        } catch (Exception e2) {
            Logger.d("AdFinderBase", "getMaxAdViewActivity: exception occurred ", e2.getMessage());
        }
        return foregroundActivity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [android.webkit.WebView] */
    /* JADX WARN: Type inference failed for: r14v2, types: [android.view.ViewParent, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v3, types: [android.view.ViewParent] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public static BrandSafetyUtils.AdType a(String str, WebView webView) {
        if (webView != 0) {
            AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(str);
            do {
                if (webView instanceof View) {
                    View view = (View) webView;
                    if (com.safedk.android.utils.n.a(view.getWidth(), view.getHeight())) {
                        Logger.d("AdFinderBase", "extract ad type from view: ", view, ", BANNER ratio", ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
                        return BrandSafetyUtils.AdType.BANNER;
                    }
                    if (com.safedk.android.utils.n.b(view.getWidth(), view.getHeight())) {
                        Logger.d("AdFinderBase", "extract ad type from view: ", view, ", MREC ratio", ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
                        return BrandSafetyUtils.AdType.MREC;
                    }
                    if (webView instanceof MaxAdView) {
                        BrandSafetyUtils.AdType adType = BannerFinder.f().get(BrandSafetyUtils.a((Object) webView));
                        if (adType != null) {
                            Logger.d("AdFinderBase", "extract ad type from view: ", view, ", MaxAdView type: ", adType.name(), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
                            return adType;
                        }
                    } else if (adNetworkDiscoveryJ != null) {
                        BrandSafetyUtils.AdType adTypeF = adNetworkDiscoveryJ.f(view);
                        if (adTypeF != null) {
                            Logger.d("AdFinderBase", "extract ad type from view: ", view, ", discovery detected type: ", adTypeF);
                            return adTypeF;
                        }
                    } else if (com.safedk.android.internal.b.getInstance().isInterstitialActivity(view.getContext()) && SafeDK.getInstance().A().c(BrandSafetyUtils.a(view)) == null) {
                        Logger.d("AdFinderBase", "extract ad type from view: ", view, ", INTERSTITIAL activity: ", view.getContext(), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
                        return BrandSafetyUtils.AdType.INTERSTITIAL;
                    }
                }
                Logger.d("AdFinderBase", new Object[]{"extract ad type from view: ", webView, ", not detected"});
                webView = webView.getParent();
            } while (webView != 0);
        }
        Logger.d("AdFinderBase", "extract ad type from view: failed to extract");
        return null;
    }

    public static List<String> a(View view) {
        if (view == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            arrayList.add(parent.toString());
        }
        return arrayList;
    }

    static List<WeakReference<View>> a(ViewGroup viewGroup) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new WeakReference(viewGroup));
        a(viewGroup, arrayList);
        return arrayList;
    }

    static void a(ViewGroup viewGroup, List<WeakReference<View>> list) {
        if (viewGroup == null) {
            return;
        }
        for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
            View childAt = viewGroup.getChildAt(i2);
            list.add(new WeakReference<>(childAt));
            if (childAt instanceof ViewGroup) {
                a((ViewGroup) childAt, list);
            }
        }
    }

    public static void a(ViewGroup viewGroup, List<String> list, List<String> list2, int i2) {
        if (viewGroup == null) {
            return;
        }
        int i3 = i2 + 1;
        int i5 = 0;
        while (i5 < viewGroup.getChildCount()) {
            View childAt = viewGroup.getChildAt(i5);
            list.add(BrandSafetyUtils.a(childAt));
            StringBuilder sb = new StringBuilder();
            sb.append(CmcdData.STREAMING_FORMAT_HLS);
            sb.append(i3);
            sb.append("c");
            i5++;
            sb.append(i5);
            sb.append(":");
            sb.append(childAt);
            list2.add(sb.toString());
            if (childAt instanceof ViewGroup) {
                a((ViewGroup) childAt, list, list2, i3);
            }
        }
    }

    public static void a(c cVar, String str, l.a... aVarArr) {
        if (cVar == null) {
            Logger.d("AdFinderBase", "add impression log event - event id is null, not adding impression log event");
        } else if (cVar.f65620K != null) {
            a(cVar.f65620K, str, aVarArr);
        } else {
            cVar.a(str, aVarArr);
        }
    }

    private void a(final String str, final FileUploadManager.b bVar, final FileUploadManager.a aVar, final String str2) {
        synchronized (this.f65576C) {
            Logger.d(this.f65581a, "Uploading impression ", str, " to server, timeout=", Integer.valueOf(SafeDK.getInstance().L()), "ms", ", adInfoCollectionForUpload = ", this.f65576C, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        }
        this.f65578E.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.b.1
            @Override // java.lang.Runnable
            public void run() {
                b.this.a(str, bVar, aVar, str2, 0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:43:0x018f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0199  */
    /* JADX WARN: Code duplicated, block: B:47:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:48:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:51:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:52:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:64:0x025e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0272 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public void a(final String str, final FileUploadManager.b bVar, final FileUploadManager.a aVar, final String str2, final int i2) {
        String str3;
        String strName;
        BrandSafetyUtils.ScreenShotOrientation screenShotOrientation;
        com.safedk.android.a.g.a aVarA;
        String strA;
        String strC;
        char c2;
        BrandSafetyEvent.AdFormatType adFormatTypeA;
        String strName2;
        c cVar = this.f65576C.get(str);
        if (cVar == null) {
            Logger.d(this.f65581a, "impressionInfoToUpload is null");
            return;
        }
        Iterator<k> it = cVar.g().iterator();
        while (true) {
            if (!it.hasNext()) {
                str3 = null;
                strName = null;
                screenShotOrientation = null;
                break;
            }
            k next = it.next();
            if (next.f66399c != null) {
                if (str.equals(next.f66399c.f66386a + "_" + next.f66398a)) {
                    String str4 = next.f66399c.f66387b;
                    BrandSafetyUtils.ScreenShotOrientation screenShotOrientation2 = next.f66399c.f66391f;
                    if (next.j() == null) {
                        str3 = str4;
                        screenShotOrientation = screenShotOrientation2;
                        strName = null;
                        break;
                    } else {
                        screenShotOrientation = screenShotOrientation2;
                        strName = next.j().K();
                        str3 = str4;
                        break;
                    }
                }
            }
        }
        if (str3 == null || !new File(str3).exists()) {
            Logger.d(this.f65581a, "Uploading impression - not found, not uploading, filename ", str3);
            return;
        }
        String strR = BrandSafetyUtils.r(str3);
        Logger.d(this.f65581a, "Uploading impression - ad type ", cVar.f65636p, ", file hash is ", strR, ", imageToUpload = ", str, ", match ? ", Boolean.valueOf(str.startsWith(strR)), ", fingerprint = ", str2);
        if (!str.startsWith(strR)) {
            Logger.d(this.f65581a, "Uploading impression - fileHash ", strR, ", imageToUpload = ", str, " does not match, not uploading");
            return;
        }
        try {
            if (bVar == null) {
                if (aVar != null) {
                    aVarA = new com.safedk.android.a.a(str3, str, SafeDK.getInstance().L(), aVar).a();
                } else {
                    aVarA = null;
                }
                if (aVarA != null) {
                    strA = aVarA.a();
                    strC = aVarA.c();
                    if (strName == null) {
                        adFormatTypeA = BrandSafetyUtils.a(cVar.r());
                        if (adFormatTypeA != null) {
                            strName2 = adFormatTypeA.name();
                        } else {
                            strName2 = null;
                        }
                        strName = strName2;
                    }
                    if (strName == null) {
                        strName = BrandSafetyUtils.a(this.f65583c).name();
                        c2 = 0;
                        Logger.d(this.f65581a, "adFormat set to ", strName);
                    } else {
                        c2 = 0;
                    }
                    String str5 = this.f65581a;
                    Object[] objArr = new Object[4];
                    objArr[c2] = "Upload impression image succeeded: ";
                    objArr[1] = strA;
                    objArr[2] = ", return code =";
                    objArr[3] = Integer.valueOf(aVarA.b());
                    Logger.d(str5, objArr);
                    if (strA != null && !strA.isEmpty()) {
                        Bundle bundle = new Bundle();
                        try {
                            bundle.putString(FileUploadManager.f65367c, str2);
                            bundle.putString("ad_format_type", strName);
                            bundle.putString(c.f65605h, strA);
                            bundle.putString("image_orientation", screenShotOrientation.name().toLowerCase());
                            bundle.putString(AppLovinBridge.f65090f, AppLovinBridge.f65092h);
                            bundle.putString("image_id", strC);
                            bundle.putString("package", SafeDK.getInstance().m().getPackageName());
                        } catch (Throwable th) {
                            Logger.e(this.f65581a, th.getMessage(), th);
                            new CrashReporter().caughtException(th);
                        }
                        g.a(bundle);
                        Logger.d(this.f65581a, "Upload impression image - attempting to remove the file ", bundle.getString(c.f65605h));
                        h(str);
                    }
                } else {
                    Logger.d(this.f65581a, "upload response is null, imageToUpload = ", str);
                    i(str);
                }
                synchronized (this.f65576C) {
                    this.f65576C.remove(str);
                }
                Logger.d(this.f65581a, "Upload impression image - number of loaded impressions to report ", Integer.valueOf(this.f65576C.size()), " ", this.f65576C.keySet());
            }
            aVarA = new com.safedk.android.a.c(str3, str, SafeDK.getInstance().L(), bVar).a();
        } catch (IOException e2) {
            if (i2 >= 2) {
                Logger.d(this.f65581a, "IOException when uploading file ", str3, " : ", e2.getMessage(), e2);
                return;
            }
            int i3 = com.safedk.android.a.g.f65060h[i2];
            Logger.d(this.f65581a, "IOException when uploading file, next retry in ", Integer.valueOf(i3), " ms, file: ", str3);
            this.f65578E.schedule(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.b.2
                @Override // java.lang.Runnable
                public void run() {
                    b.this.a(str, bVar, aVar, str2, i2 + 1);
                }
            }, i3, TimeUnit.MILLISECONDS);
            return;
        } catch (Throwable th2) {
            Logger.e(this.f65581a, "Failed to upload file ", str3, " : ", th2.getMessage(), th2);
            aVarA = null;
        }
        if (aVarA != null) {
            strA = aVarA.a();
            strC = aVarA.c();
            if (strName == null) {
                adFormatTypeA = BrandSafetyUtils.a(cVar.r());
                if (adFormatTypeA != null) {
                    strName2 = adFormatTypeA.name();
                } else {
                    strName2 = null;
                }
                strName = strName2;
            }
            if (strName == null) {
                strName = BrandSafetyUtils.a(this.f65583c).name();
                c2 = 0;
                Logger.d(this.f65581a, "adFormat set to ", strName);
            } else {
                c2 = 0;
            }
            String str6 = this.f65581a;
            Object[] objArr2 = new Object[4];
            objArr2[c2] = "Upload impression image succeeded: ";
            objArr2[1] = strA;
            objArr2[2] = ", return code =";
            objArr2[3] = Integer.valueOf(aVarA.b());
            Logger.d(str6, objArr2);
            if (strA != null) {
                Bundle bundle2 = new Bundle();
                bundle2.putString(FileUploadManager.f65367c, str2);
                bundle2.putString("ad_format_type", strName);
                bundle2.putString(c.f65605h, strA);
                bundle2.putString("image_orientation", screenShotOrientation.name().toLowerCase());
                bundle2.putString(AppLovinBridge.f65090f, AppLovinBridge.f65092h);
                bundle2.putString("image_id", strC);
                bundle2.putString("package", SafeDK.getInstance().m().getPackageName());
                g.a(bundle2);
                Logger.d(this.f65581a, "Upload impression image - attempting to remove the file ", bundle2.getString(c.f65605h));
                h(str);
            }
        } else {
            Logger.d(this.f65581a, "upload response is null, imageToUpload = ", str);
            i(str);
        }
        synchronized (this.f65576C) {
            this.f65576C.remove(str);
            Logger.d(this.f65581a, "Upload impression image - number of loaded impressions to report ", Integer.valueOf(this.f65576C.size()), " ", this.f65576C.keySet());
        }
    }

    public static void a(String str, Long l2, Long l5, String str2, l.a... aVarArr) {
        if (str == null) {
            Logger.d("AdFinderBase", "add impression log event - event id is null, not adding impression log event");
            return;
        }
        synchronized (f65554F) {
            l lVar = f65554F.get(str);
            if (lVar == null) {
                lVar = new l();
                f65554F.put(str, lVar);
                Logger.d("AdFinderBase", "add impression log event - key: ", str, ", impression log map size: ", Integer.valueOf(f65554F.size()));
            }
            lVar.a(l2, l5, str2, aVarArr);
        }
    }

    public static void a(String str, String str2, l.a... aVarArr) {
        if (str == null) {
            Logger.d("AdFinderBase", "add impression log event - event id is null, not adding impression log event");
            return;
        }
        synchronized (f65554F) {
            l lVar = f65554F.get(str);
            if (lVar == null) {
                lVar = new l();
                f65554F.put(str, lVar);
                Logger.d("AdFinderBase", "add impression log event - key: ", str, ", impression log map size: ", Integer.valueOf(f65554F.size()));
            }
            lVar.a(str2, aVarArr);
        }
    }

    public static boolean a(c cVar, CreativeInfo creativeInfo) {
        String strA;
        return CreativeInfoManager.a(creativeInfo.T() == null ? creativeInfo.S() : creativeInfo.T(), AdNetworkConfiguration.REPLACE_PREFETCH_CREATIVE_ID_WITH_MAX_CREATIVE_ID, false) && (strA = CreativeInfoManager.a(creativeInfo.S(), AdNetworkConfiguration.REPLACE_PREFETCH_CREATIVE_ID_WITH_MAX_CREATIVE_ID_MAX_NETWORK_NAMES, (String) null)) != null && strA.contains(cVar.A()) && cVar.z() != null;
    }

    protected static String[] a(Activity activity) {
        String str;
        String strA = null;
        if (activity != null) {
            String string = activity.toString();
            String strA2 = BrandSafetyUtils.a(string, true);
            strA = BrandSafetyUtils.a(string, false);
            str = strA2;
        } else {
            str = null;
        }
        return new String[]{strA, str};
    }

    protected static l b(c cVar, k kVar) {
        l lVarRemove;
        l lVarRemove2;
        l lVarRemove3;
        if (cVar == null || kVar == null) {
            return null;
        }
        synchronized (f65554F) {
            if (cVar.f65621L != null && (lVarRemove3 = f65554F.remove(cVar.f65621L)) != null) {
                cVar.f65627R.a(lVarRemove3);
                Logger.d("AdFinderBase", "collect impression logs - key: ", cVar.f65621L, ", events: ", Integer.valueOf(lVarRemove3.a()), ", impression log map size: ", Integer.valueOf(f65554F.size()));
            }
            if (!cVar.f65629U) {
                if (cVar.x() != null) {
                    for (String str : cVar.x()) {
                        if (str != null && (lVarRemove2 = f65554F.remove(str)) != null) {
                            kVar.f66404h.a(lVarRemove2);
                            Logger.d("AdFinderBase", "collect impression logs - key: ", str, ", events: ", Integer.valueOf(lVarRemove2.a()), ", impression log map size: ", Integer.valueOf(f65554F.size()));
                        }
                    }
                } else if (cVar.f65620K != null && (lVarRemove = f65554F.remove(cVar.f65620K)) != null) {
                    kVar.f66404h.a(lVarRemove);
                    Logger.d("AdFinderBase", "collect impression logs - key: ", cVar.f65620K, ", events: ", Integer.valueOf(lVarRemove.a()), ", impression log map size: ", Integer.valueOf(f65554F.size()));
                }
            }
        }
        l lVar = new l(cVar.f65627R);
        lVar.a(kVar.f66404h);
        StringBuilder sb = new StringBuilder("collect impression logs, ad info: ");
        sb.append(cVar.f65627R.a());
        sb.append(", impression: ");
        sb.append(kVar.f66404h.a());
        if (kVar.j() != null) {
            l lVarG = kVar.j().G();
            lVar.a(lVarG);
            sb.append(", ci: ");
            sb.append(lVarG.a());
        }
        sb.append(", total: ");
        sb.append(lVar.a());
        Logger.d("AdFinderBase", sb.toString());
        return lVar;
    }

    public static List<ViewParent> b(View view) {
        ArrayList arrayList = new ArrayList();
        for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            arrayList.add(parent);
        }
        return arrayList;
    }

    protected static void b(c cVar) {
        if (cVar != null) {
            synchronized (f65554F) {
                if (cVar.f65621L != null && f65554F.remove(cVar.f65621L) != null) {
                    Logger.d("AdFinderBase", "clear impression log, eventId: ", cVar.f65621L, ", impression log map size: ", Integer.valueOf(f65554F.size()));
                }
                if (cVar.x() != null) {
                    for (String str : cVar.x()) {
                        if (str != null && f65554F.remove(str) != null) {
                            Logger.d("AdFinderBase", "clear impression log, viewAddress: ", str, ", impression log map size: ", Integer.valueOf(f65554F.size()));
                        }
                    }
                } else if (cVar.f65620K != null && f65554F.remove(cVar.f65620K) != null) {
                    Logger.d("AdFinderBase", "clear impression log, viewAddress: ", cVar.f65620K, ", impression log map size: ", Integer.valueOf(f65554F.size()));
                }
            }
        }
    }

    public static void b(String str, String str2, l.a... aVarArr) {
        if (str == null) {
            Logger.d("AdFinderBase", "add cumulative impression log event - event id is null, not adding impression log event");
            return;
        }
        synchronized (f65554F) {
            l lVar = f65554F.get(str);
            if (lVar == null) {
                lVar = new l();
                f65554F.put(str, lVar);
                Logger.d("AdFinderBase", "add cumulative impression log event - key: ", str, ", impression log map size: ", Integer.valueOf(f65554F.size()));
            }
            lVar.b(str2, aVarArr);
        }
    }

    static List<String> c(List<WeakReference<View>> list) {
        ArrayList arrayList = new ArrayList();
        for (WeakReference<View> weakReference : list) {
            if (com.safedk.android.utils.n.a((Reference<?>) weakReference)) {
                arrayList.add(BrandSafetyUtils.a(weakReference.get()));
            } else {
                arrayList.add("");
            }
        }
        return arrayList;
    }

    static void c(ViewGroup viewGroup, List<WeakReference<View>> list) {
        if (viewGroup == null) {
            return;
        }
        View view = list.get(0).get();
        long width = view.getWidth() * view.getHeight();
        for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
            View childAt = viewGroup.getChildAt(i2);
            long width2 = childAt.getWidth() * childAt.getHeight();
            if (width > 0 && width2 > 0 && (width2 / width) * 100.0f >= f65552A) {
                list.add(new WeakReference<>(childAt));
            }
            if (childAt instanceof ViewGroup) {
                c((ViewGroup) childAt, list);
            }
        }
    }

    public static boolean e(String str, String str2) {
        l lVar;
        if (str == null || (lVar = f65554F.get(str)) == null) {
            return false;
        }
        return lVar.a(str2);
    }

    private void f() {
        List<BrandSafetyUtils.d> listC = BrandSafetyUtils.c(this.f65583c);
        for (int i2 = 0; i2 < listC.size(); i2++) {
            BrandSafetyUtils.d dVar = listC.get(i2);
            String str = dVar.a() + "_" + dVar.c();
            synchronized (this.f65576C) {
                this.f65576C.put(str, a(dVar.a(), dVar.b(), dVar.c(), dVar.d(), dVar.e(), dVar.f()));
            }
        }
        Logger.d(this.f65581a, "restore impressions for upload - number of loaded impressions to report ", Integer.valueOf(this.f65576C.size()), " ", this.f65576C.keySet());
        if (this.f65576C.size() <= 0 || !StatsCollector.b()) {
            return;
        }
        e();
    }

    public static c k(String str) {
        if (str == null) {
            return null;
        }
        for (b bVar : SafeDK.getInstance().y()) {
            synchronized (bVar.f65576C) {
                Logger.d("AdFinderBase", "get impression ad info by image ID: ", str, ", type: ", bVar.a(), ", keys: ", bVar.f65576C.keySet(), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
            }
            c cVar = bVar.f65576C.get(str);
            if (cVar != null) {
                return cVar;
            }
        }
        return null;
    }

    public Activity a(Context context) {
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            context = ((ContextWrapper) context).getBaseContext();
            Logger.d(this.f65581a, "getActivity: now context type is: ", context.getClass().getName());
        }
        return null;
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public BrandSafetyUtils.AdType a() {
        return this.f65583c;
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public c a(String str, RedirectDetails redirectDetails, m mVar, boolean z2, boolean z3) {
        String str2;
        c cVar;
        c cVar2;
        boolean z4;
        Logger.d(this.f65581a, Logger.FeatureTag.REDIRECTS, "handle ", redirectDetails.f65544e.name().toLowerCase(), " for ", str, " ", this.f65583c.name(), ", view address: ", redirectDetails.f65545f, ", requested URL: ", redirectDetails.f65546g, ", redirect URL: ", mVar.f66480d, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        RedirectData redirectData = new RedirectData(str, BrandSafetyUtils.a(redirectDetails.f65543d));
        if (redirectDetails.f65544e == RedirectDetails.RedirectType.REDIRECT) {
            String str3 = mVar.f66482f;
            if (TextUtils.isEmpty(str3)) {
                str3 = z2 ? RedirectEvent.f66602h : RedirectEvent.f66603i;
            }
            redirectData.a(redirectDetails.f65546g, mVar.f66480d, str3);
        } else if (redirectDetails.f65544e == RedirectDetails.RedirectType.EXPAND) {
            redirectData.b(redirectDetails.f65546g, mVar.f66480d, mVar.f66481e);
            redirectData.a("expandedWebviewAddress=" + mVar.f66481e);
        }
        if (!redirectData.f65528i && !redirectData.f65529j) {
            return null;
        }
        if (redirectDetails.f65548i != null) {
            redirectData.a("prev " + redirectDetails.f65548i);
        }
        if (mVar.f66483g != null) {
            redirectData.a("prev " + mVar.f66483g);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int iF = SafeDK.getInstance().f();
        c cVarC = c(redirectDetails.f65545f);
        String str4 = "typ";
        if (cVarC == null || !str.equals(cVarC.f65642v)) {
            if (!z3) {
                Logger.d(this.f65581a, "add redirect intent log events to view address, ", redirectDetails, ", ", mVar);
                String str5 = redirectDetails.f65545f;
                Long l2 = mVar.f66477a;
                Long l5 = mVar.f66478b;
                l.a[] aVarArr = new l.a[2];
                aVarArr[0] = new l.a("typ", mVar.f66482f != null ? mVar.f66482f : "normal");
                aVarArr[1] = new l.a("url", mVar.f66480d);
                a(str5, l2, l5, HrvQKfmFZJudBc.lSvMNBfpJD, aVarArr);
                return null;
            }
            v vVarA = DetectTouchUtils.a(str, redirectDetails.f65545f);
            if (vVarA == null) {
                Logger.d(this.f65581a, "handle ", redirectDetails.f65544e.name().toLowerCase(), " for ", str, " ", this.f65583c.name(), ", try to get last touch event from by package name only");
                vVarA = DetectTouchUtils.a(str);
            }
            long jLongValue = vVarA == null ? 0L : vVarA.f66511a.longValue();
            long j2 = jElapsedRealtime - jLongValue;
            Logger.d(this.f65581a, Logger.FeatureTag.REDIRECTS, "handle ", redirectDetails.f65544e.name().toLowerCase(), ", last touch event time: ", Long.valueOf(jLongValue), ", diff: ", Long.valueOf(j2), ", threshold: ", Integer.valueOf(iF));
            redirectData.f65531l = iF == 0 || jLongValue == 0 || j2 > ((long) iF);
            if (!redirectData.f65529j && (!redirectData.f65528i || !redirectData.f65531l)) {
                String str6 = this.f65581a;
                Logger.FeatureTag featureTag = Logger.FeatureTag.REDIRECTS;
                Object[] objArr = new Object[9];
                objArr[0] = "handle ";
                objArr[1] = redirectData.f65531l ? "auto " : "";
                objArr[2] = redirectDetails.f65544e.name().toLowerCase();
                objArr[3] = " for ";
                objArr[4] = str;
                objArr[5] = " ";
                objArr[6] = this.f65583c.name();
                objArr[7] = ", no banner info found, don't add to pending, webview: ";
                objArr[8] = redirectDetails.f65545f;
                Logger.d(str6, featureTag, objArr);
                return null;
            }
            String str7 = this.f65581a;
            Logger.FeatureTag featureTag2 = Logger.FeatureTag.REDIRECTS;
            Object[] objArr2 = new Object[9];
            objArr2[0] = "handle ";
            objArr2[1] = redirectData.f65531l ? "auto " : "";
            objArr2[2] = redirectDetails.f65544e.name().toLowerCase();
            objArr2[3] = " for ";
            objArr2[4] = str;
            objArr2[5] = " ";
            objArr2[6] = this.f65583c.name();
            objArr2[7] = ", no banner info found, add to pending, webview: ";
            objArr2[8] = redirectDetails.f65545f;
            Logger.d(str7, featureTag2, objArr2);
            this.f65580H.put(redirectDetails.f65545f, redirectData);
            return null;
        }
        int size = cVarC.f65633m.size() - 1;
        boolean z5 = false;
        while (true) {
            if (size < 0) {
                str2 = str4;
                cVar = cVarC;
                break;
            }
            String str8 = cVarC.f65633m.get(size);
            v vVarA2 = DetectTouchUtils.a(str, str8);
            long jLongValue2 = vVarA2 == null ? 0L : vVarA2.f66511a.longValue();
            str2 = str4;
            cVar = cVarC;
            long j3 = jElapsedRealtime - jLongValue2;
            Logger.d(this.f65581a, Logger.FeatureTag.REDIRECTS, "handle ", redirectDetails.f65544e.name().toLowerCase(), ", view: ", str8, ", last touch event time: ", Long.valueOf(jLongValue2), ", diff: ", Long.valueOf(j3), ", threshold: ", Integer.valueOf(iF));
            z5 = (iF == 0 || jLongValue2 == 0 || j3 > ((long) iF)) ? false : true;
            if (z5) {
                break;
            }
            size--;
            str4 = str2;
            cVarC = cVar;
        }
        redirectData.f65531l = !z5;
        String str9 = this.f65581a;
        Logger.FeatureTag featureTag3 = Logger.FeatureTag.REDIRECTS;
        Object[] objArr3 = new Object[13];
        objArr3[0] = "handle ";
        objArr3[1] = redirectData.f65531l ? "auto " : "";
        objArr3[2] = redirectDetails.f65544e.name().toLowerCase();
        objArr3[3] = " for ";
        objArr3[4] = str;
        objArr3[5] = " ";
        objArr3[6] = this.f65583c.name();
        objArr3[7] = ", view address: ";
        objArr3[8] = redirectDetails.f65545f;
        objArr3[9] = ", requested URL: ";
        objArr3[10] = redirectDetails.f65546g;
        objArr3[11] = ", redirect URL: ";
        objArr3[12] = mVar.f66480d;
        Logger.d(str9, featureTag3, objArr3);
        if (!z3) {
            String str10 = str2;
            c cVar3 = cVar;
            Logger.d(this.f65581a, "add redirect intent log events to ad info, ", redirectDetails, ", ", mVar);
            Long l6 = mVar.f66477a;
            Long l7 = mVar.f66478b;
            l.a[] aVarArr2 = new l.a[2];
            aVarArr2[0] = new l.a(str10, mVar.f66482f != null ? mVar.f66482f : "normal");
            aVarArr2[1] = new l.a("url", mVar.f66480d);
            cVar3.a(l6, l7, l.f66470w, aVarArr2);
            return cVar3;
        }
        if (!redirectData.f65529j && (!redirectData.f65528i || !redirectData.f65531l)) {
            Logger.d(this.f65581a, "skip reporting ", redirectDetails.f65544e.name().toLowerCase(), " for ", str, " ", this.f65583c.name(), ", view address: ", redirectDetails.f65545f, ", requested URL: ", redirectDetails.f65546g, ", redirect URL: ", mVar.f66480d);
            return null;
        }
        if (redirectData.f65539t == null) {
            redirectData.f65539t = BrandSafetyUtils.a(this.f65583c);
        }
        if (redirectData.f65529j) {
            cVar2 = cVar;
            cVar2.f65630V = true;
        } else {
            cVar2 = cVar;
        }
        k kVarI = cVar2.i();
        if (kVarI == null) {
            return null;
        }
        if (redirectData.f65529j) {
            l.a[] aVarArr3 = new l.a[1];
            aVarArr3[0] = new l.a(str2, redirectData.f65531l ? TtmlNode.TEXT_EMPHASIS_AUTO : "regular");
            cVar2.a(l.f66472y, aVarArr3);
            z4 = false;
        } else {
            l.a[] aVarArr4 = new l.a[1];
            z4 = false;
            aVarArr4[0] = new l.a(l.f66434M, z2 ? RedirectEvent.f66602h : RedirectEvent.f66603i);
            cVar2.a(l.f66471x, aVarArr4);
        }
        kVarI.a(redirectData);
        a(cVar2, "handleRedirect", z4);
        return cVar2;
    }

    protected abstract c a(String str, String str2, String str3, BrandSafetyUtils.ScreenShotOrientation screenShotOrientation, String str4, String str5);

    protected String a(List<o> list) {
        if (list == null || list.size() == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder("[");
        for (int i2 = 0; i2 < list.size() - 1; i2++) {
            sb.append(list.get(i2).f66492a.ak());
            sb.append(", ");
        }
        sb.append(list.get(list.size() - 1).f66492a.ak());
        sb.append("]");
        return sb.toString();
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public void a(Bitmap bitmap, c cVar) {
    }

    @Override // com.safedk.android.analytics.brandsafety.f
    public void a(FileUploadManager.b bVar, FileUploadManager.a aVar, String str, String str2) {
        Logger.d(this.f65581a, "handle upload request started, imageToUpload=", str, ", adInfoCollectionForUpload=", this.f65576C);
        if (this.f65576C.get(str) != null) {
            a(str, bVar, aVar, str2);
        } else {
            Logger.d(this.f65581a, "handle upload request - adInfoCollectionForUpload doesn't contain imageToUpload ", str);
        }
        Logger.d(this.f65581a, "handle upload request - adInfoCollectionForUpload remove key ", str);
    }

    protected void a(c cVar) {
        if (cVar == null || cVar.f65618I) {
            Logger.d(this.f65581a, "avoid clearing any images taken previously");
            return;
        }
        Logger.d(this.f65581a, Logger.FeatureTag.AD_CAPTURE, "clearing any images taken previously");
        k kVarI = cVar.i();
        if (kVarI != null) {
            a(kVarI);
        }
        cVar.f65618I = true;
    }

    public void a(c cVar, k kVar) {
        if (cVar == null || kVar.f66399c == null || kVar.f66399c.f66386a == null || kVar.f66398a == null) {
            return;
        }
        Logger.d(this.f65581a, "add info collection for upload ", kVar.f66399c.f66386a, "_", kVar.f66398a, ", file = ", kVar.f66399c.f66387b);
        synchronized (this.f65576C) {
            this.f65576C.put(kVar.f66399c.f66386a + "_" + kVar.f66398a, cVar);
            Logger.d(this.f65581a, "add info collection for upload - number of loaded impressions to report ", Integer.valueOf(this.f65576C.size()), " ", this.f65576C.keySet());
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public void a(c cVar, String str, boolean z2) {
    }

    public void a(k kVar) {
        String str = this.f65581a;
        Object[] objArr = new Object[4];
        objArr[0] = "remove impression screenshots started with impression: ";
        objArr[1] = kVar;
        objArr[2] = ", report impression size is: ";
        Set<String> set = this.f65577D;
        objArr[3] = set != null ? Integer.valueOf(set.size()) : V8ValueNull.NULL;
        Logger.d(str, objArr);
        if (kVar != null) {
            String str2 = kVar.f66400d;
            if (str2 == null && kVar.f66399c != null) {
                str2 = kVar.f66399c.f66387b;
            }
            if (str2 != null) {
                Logger.d(this.f65581a, "Calling remove ad files, filename = ", str2);
                BrandSafetyUtils.d(str2);
                kVar.f66400d = null;
            } else {
                Logger.d(this.f65581a, "lastActivityImpressionScreenshotFilename is null and image is: ", kVar.f66399c);
            }
        }
        this.f65577D.clear();
    }

    public void a(u uVar) {
        this.f65579G.add(uVar);
    }

    protected boolean a(String str, View view) {
        AdNetworkDiscovery adNetworkDiscoveryJ;
        if (str == null || (adNetworkDiscoveryJ = CreativeInfoManager.j(str)) == null) {
            return false;
        }
        return adNetworkDiscoveryJ.e(view);
    }

    public c b(String str, x xVar) {
        v vVarA;
        String strC = xVar.c();
        c cVarC = c(strC);
        if (cVarC == null || !cVarC.c().equals(str)) {
            return null;
        }
        char c2 = 0;
        Logger.d(this.f65581a, "handle website opened for ", str, " ", cVarC.f65636p.name(), ", view address: ", xVar.c(), ", requested URL: ", xVar.a(), ", target URL: ", xVar.b());
        RedirectData redirectData = new RedirectData(str, BrandSafetyUtils.a(cVarC.f65636p));
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int iH = SafeDK.getInstance().h();
        int size = cVarC.x().size() - 1;
        boolean z2 = false;
        v vVar = null;
        while (true) {
            if (size < 0) {
                vVarA = vVar;
                break;
            }
            vVarA = DetectTouchUtils.a(str, cVarC.x().get(size));
            long jLongValue = vVarA == null ? 0L : vVarA.f66511a.longValue();
            String str2 = this.f65581a;
            Object[] objArr = new Object[8];
            objArr[c2] = "handle website opened, view: ";
            objArr[1] = strC;
            objArr[2] = ", last touch event time: ";
            objArr[3] = Long.valueOf(jLongValue);
            objArr[4] = ", diff: ";
            long j2 = jElapsedRealtime - jLongValue;
            objArr[5] = Long.valueOf(j2);
            objArr[6] = ", threshold: ";
            objArr[7] = Integer.valueOf(iH);
            Logger.d(str2, objArr);
            z2 = (iH == 0 || jLongValue == 0 || j2 > ((long) iH)) ? false : true;
            if (z2) {
                break;
            }
            size--;
            vVar = vVarA;
            c2 = 0;
        }
        xVar.a(cVarC);
        xVar.a(vVarA);
        xVar.e();
        k kVarI = cVarC.i();
        if (kVarI == null) {
            return null;
        }
        redirectData.a(xVar.a(), xVar.b());
        redirectData.f65531l = !z2;
        String str3 = this.f65581a;
        Object[] objArr2 = new Object[12];
        objArr2[0] = "handle ";
        objArr2[1] = redirectData.f65531l ? "auto " : "";
        objArr2[2] = "website opened for ";
        objArr2[3] = str;
        objArr2[4] = " ";
        objArr2[5] = cVarC.f65636p.name();
        objArr2[6] = ", view address: ";
        objArr2[7] = strC;
        objArr2[8] = ", requested URL: ";
        objArr2[9] = xVar.a();
        objArr2[10] = ", redirect URL: ";
        objArr2[11] = xVar.b();
        Logger.d(str3, objArr2);
        kVarI.a(redirectData);
        return cVarC;
    }

    protected List<WeakReference<WebView>> b(List<WeakReference<View>> list) {
        ArrayList arrayList = new ArrayList();
        for (WeakReference<View> weakReference : list) {
            if (com.safedk.android.utils.n.a((Reference<?>) weakReference) && (weakReference.get() instanceof WebView)) {
                WebView webView = (WebView) weakReference.get();
                arrayList.add(new WeakReference(webView));
                Logger.d(this.f65581a, "getWebViews added WebView address ", webView);
            }
        }
        return arrayList;
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public void b() {
    }

    void b(Activity activity) {
        String strA = BrandSafetyUtils.a(com.safedk.android.internal.b.getInstance().getForegroundActivity().getClass().getName(), true);
        String strA2 = BrandSafetyUtils.a(activity.getClass().getName(), true);
        if (strA2 == null || strA2.equals(strA)) {
            return;
        }
        Logger.d(this.f65581a, "compare ad activity to foreground found ad activity different than foreground, ", "foreground address is: ", strA, ", and activity address is: ", strA2);
    }

    protected void b(ViewGroup viewGroup, List<WeakReference<WebView>> list) {
        for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
            try {
                View childAt = viewGroup.getChildAt(i2);
                if (childAt instanceof WebView) {
                    list.add(new WeakReference<>((WebView) childAt));
                    String str = this.f65581a;
                    Object[] objArr = new Object[4];
                    objArr[0] = "find WebViews in view group - found view: ";
                    objArr[1] = childAt;
                    objArr[2] = " , parent: ";
                    objArr[3] = childAt.getParent() != null ? childAt.getParent().toString() : V8ValueNull.NULL;
                    Logger.d(str, objArr);
                } else if (childAt instanceof ViewGroup) {
                    b((ViewGroup) childAt, list);
                }
            } catch (Throwable th) {
                Logger.d(this.f65581a, "caught exception: ", th);
                return;
            }
        }
    }

    protected void b(c cVar, CreativeInfo creativeInfo) {
        Logger.d(this.f65581a, "should replace prefetch creativeId with max value, ad info sdk : ", cVar.c(), ", ci sdk : ", creativeInfo.S(), ", actual sdk : ", creativeInfo.T());
        if (a(cVar, creativeInfo)) {
            Logger.d(this.f65581a, "updating creativeId from ", cVar.j().P(), " to ", cVar.z());
            cVar.j().k(cVar.z());
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public c c(String str) {
        return null;
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public void c() {
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public void c(String str, String str2, String str3) {
    }

    public boolean c(String str, String str2) {
        return this.f65576C.containsKey(str + "_" + str2);
    }

    public int d() {
        return this.f65576C.size();
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public c d(String str) {
        return null;
    }

    public boolean d(String str, String str2) {
        return this.f65577D.contains(str + "_" + str2);
    }

    protected boolean d(String str, String str2, String str3) {
        boolean z2;
        BrandSafetyUtils.a aVarB;
        try {
            if (!new File(str).exists()) {
                Logger.d(this.f65581a, "Image file validation check file does not exist = ", str);
                return true;
            }
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str);
            if (com.safedk.android.utils.n.a(bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight()) || com.safedk.android.utils.n.b(bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight())) {
                aVarB = BrandSafetyUtils.b(str2, bitmapDecodeFile);
                z2 = BrandSafetyUtils.b(str2, aVarB) == BrandSafetyUtils.ScreenshotValidity.VALID;
            } else {
                aVarB = BrandSafetyUtils.a(str2, bitmapDecodeFile);
                z2 = BrandSafetyUtils.a(str2, aVarB) == BrandSafetyUtils.ScreenshotValidity.VALID;
            }
            try {
                Logger.d(this.f65581a, "Image file validation check hashValue = ", str3, ", dimen h,w: ", Integer.valueOf(bitmapDecodeFile.getHeight()), ",", Integer.valueOf(bitmapDecodeFile.getWidth()), ", bitmapScanResult result = ", aVarB, ", isValid = ", Boolean.valueOf(z2), ", filename = ", str);
                return z2;
            } catch (Throwable th) {
                th = th;
                Logger.d(this.f65581a, "Image file validation check exception : ", th.getMessage(), th);
                return z2;
            }
        } catch (Throwable th2) {
            th = th2;
            z2 = true;
        }
    }

    public synchronized void e() {
        Logger.d(this.f65581a, "synchronize impressions and events - impression size is: ", Integer.valueOf(this.f65576C.size()), " and keys: ", this.f65576C.keySet(), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        Logger.d(this.f65581a, "synchronize impressions and events - BrandSafetyEvents keys ", StatsCollector.c().a(StatsCollector.EventType.BrandSafety).keySet());
        ConcurrentHashMap<String, StatsEvent> concurrentHashMapA = StatsCollector.c().a(StatsCollector.EventType.BrandSafety);
        Iterator<Map.Entry<String, c>> it = this.f65576C.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<String, c> next = it.next();
            c value = next.getValue();
            String key = next.getKey();
            k kVarI = value.i();
            if (kVarI != null) {
                if (kVarI.f66399c != null && kVarI.f66399c.f66387b != null) {
                    Logger.d(this.f65581a, "synchronize impressions and events - deleting file: ", kVarI.f66399c.f66387b);
                    BrandSafetyUtils.d(kVarI.f66399c.f66387b);
                }
                BrandSafetyEvent brandSafetyEvent = (BrandSafetyEvent) concurrentHashMapA.get(kVarI.f66398a);
                if (brandSafetyEvent == null || key == null || !key.equals(brandSafetyEvent.h())) {
                    String str = this.f65581a;
                    Object[] objArr = new Object[6];
                    objArr[0] = "synchronize impressions and events - remove impressionId: ";
                    objArr[1] = kVarI.f66398a;
                    objArr[2] = ", impression hash: ";
                    objArr[3] = key;
                    objArr[4] = ", event hash: ";
                    objArr[5] = brandSafetyEvent != null ? brandSafetyEvent.h() : V8ValueNull.NULL;
                    Logger.d(str, objArr);
                    it.remove();
                } else if (brandSafetyEvent.h() != null) {
                    Logger.d(this.f65581a, "synchronize impressions and events - clearing image hash value: ", brandSafetyEvent.h());
                    brandSafetyEvent.c();
                }
            }
        }
        Logger.d(this.f65581a, "synchronize impressions and events - number of loaded impressions to report ", Integer.valueOf(this.f65576C.size()), " ", this.f65576C.keySet());
    }

    @Override // com.safedk.android.analytics.brandsafety.f
    public void g(String str) {
        Logger.d(this.f65581a, "handle discard request started, imageToDiscard=", str, ", adInfoCollectionForUpload=", this.f65576C, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        h(str);
        c cVar = this.f65576C.get(str);
        if (cVar != null) {
            for (k kVar : cVar.g()) {
                if (str.contains(kVar.f66398a)) {
                    b(kVar);
                }
            }
        }
        Logger.d(this.f65581a, "handle discard request - adInfoCollectionForUpload remove key ", str);
        synchronized (this.f65576C) {
            this.f65576C.remove(str);
            Logger.d(this.f65581a, "handle discard request - number of loaded impressions to report ", Integer.valueOf(this.f65576C.size()), " ", this.f65576C.keySet());
        }
    }

    public void h(String str) {
        Logger.d(this.f65581a, "Cleaning stored impressions: ", str);
        BrandSafetyUtils.a(this.f65583c, str);
        i(str);
    }

    protected void i(String str) {
        Logger.d(this.f65581a, "removal all impression images started, reportedImage = ", str, ", adInfoCollectionForUpload keys = ", this.f65576C.keySet(), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        if (str.contains("_")) {
            String str2 = str.split("_")[1];
            Logger.d(this.f65581a, "removal all impression images impressionId = ", str2);
            synchronized (this.f65576C) {
                Iterator<Map.Entry<String, c>> it = this.f65576C.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry<String, c> next = it.next();
                    if (next.getKey().endsWith(str2)) {
                        Logger.d(this.f65581a, "removal all impression images removing ", next.getKey(), " ");
                        it.remove();
                    }
                }
                Logger.d(this.f65581a, "removal all impression images - number of loaded impressions to report ", Integer.valueOf(this.f65576C.size()), " ", this.f65576C.keySet());
            }
        }
        File file = new File(SafeDK.getInstance().ae() + this.f65583c);
        Logger.d(this.f65581a, "removal all impression images getting files for dir", file.getPath());
        Logger.d(this.f65581a, "removal all impression images files for dir", file.getPath(), " : ", com.safedk.android.utils.b.a(file.getPath()));
    }

    protected String j(String str) {
        String[] strArrSplit;
        if (str == null || (strArrSplit = new File(str).getName().replace(".jpg", "").split("_")) == null || strArrSplit.length < 4) {
            return null;
        }
        return strArrSplit[0] + "_" + strArrSplit[2];
    }

    public c l(String str) {
        return null;
    }
}
