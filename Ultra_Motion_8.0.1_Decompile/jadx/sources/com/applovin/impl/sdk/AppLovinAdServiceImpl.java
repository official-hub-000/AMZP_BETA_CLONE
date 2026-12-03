package com.applovin.impl.sdk;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.net.Uri;
import android.os.StrictMode;
import android.text.TextUtils;
import android.view.MotionEvent;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.browser.trusted.sharing.KcI.qUrazMnwDskFs;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.AbstractRunnableC2408i5;
import com.applovin.impl.C2404e;
import com.applovin.impl.C2411k;
import com.applovin.impl.C2435u;
import com.applovin.impl.C2441y5;
import com.applovin.impl.a6;
import com.applovin.impl.d2;
import com.applovin.impl.d6;
import com.applovin.impl.e6;
import com.applovin.impl.e8;
import com.applovin.impl.k7;
import com.applovin.impl.m2;
import com.applovin.impl.n7;
import com.applovin.impl.o0;
import com.applovin.impl.r0;
import com.applovin.impl.sdk.ad.AppLovinAdImpl;
import com.applovin.impl.sdk.ad.C2425c;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.t1;
import com.applovin.impl.t2;
import com.applovin.impl.w1;
import com.applovin.impl.x4;
import com.applovin.impl.z4;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdService;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import com.applovin.sdk.AppLovinBidTokenCollectionListener;
import com.applovin.sdk.AppLovinSdkUtils;
import com.google.firebase.installations.ktx.Bq.YjqZUJsVmhcjko;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONObject;
import zC.dj.dpcnwfoVOnrtRA;

/* JADX INFO: loaded from: classes3.dex */
public class AppLovinAdServiceImpl implements AppLovinAdService, com.applovin.impl.sdk.a.InterfaceC0708a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53752a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2430o f53753b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Map f53754c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Object f53755d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Map f53756e = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final AtomicReference f53757f = new AtomicReference();

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes8.dex */
    class b implements m2 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final c f53758a;

        private b(c cVar) {
            this.f53758a = cVar;
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
            if (!(appLovinAd instanceof C2425c)) {
                AppLovinAdImpl appLovinAdImpl = (AppLovinAdImpl) appLovinAd;
                AppLovinAdServiceImpl.this.f53752a.i().a(appLovinAdImpl);
                if (appLovinAdImpl.canExpire()) {
                    AppLovinAdServiceImpl.this.f53752a.f().a(appLovinAdImpl, AppLovinAdServiceImpl.this);
                }
                appLovinAd = new C2425c(appLovinAdImpl.getAdZone(), AppLovinAdServiceImpl.this.f53752a);
            }
            Collection hashSet = Collections.EMPTY_SET;
            synchronized (this.f53758a.f53760a) {
                try {
                    if (!this.f53758a.f53762c) {
                        hashSet = new HashSet(this.f53758a.f53763d);
                        this.f53758a.f53763d.clear();
                    }
                    c cVar = this.f53758a;
                    cVar.f53761b = false;
                    cVar.f53762c = false;
                } catch (Throwable th) {
                    throw th;
                }
            }
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                AppLovinAdServiceImpl.this.a(appLovinAd, (AppLovinAdLoadListener) it.next());
            }
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i2) {
            failedToReceiveAdV2(new AppLovinError(i2, ""));
        }

        @Override // com.applovin.impl.m2
        public void failedToReceiveAdV2(AppLovinError appLovinError) {
            Collection hashSet = Collections.EMPTY_SET;
            synchronized (this.f53758a.f53760a) {
                try {
                    if (!this.f53758a.f53762c) {
                        hashSet = new HashSet(this.f53758a.f53763d);
                        this.f53758a.f53763d.clear();
                    }
                    c cVar = this.f53758a;
                    cVar.f53761b = false;
                    cVar.f53762c = false;
                } catch (Throwable th) {
                    throw th;
                }
            }
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                AppLovinAdServiceImpl.this.b(appLovinError, (AppLovinAdLoadListener) it.next());
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final Object f53760a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        boolean f53761b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        boolean f53762c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        final Collection f53763d;

        private c() {
            this.f53760a = new Object();
            this.f53763d = new HashSet();
        }

        public String toString() {
            return "AdLoadState{, isWaitingForAd=" + this.f53761b + ", isReloadingExpiredAd=" + this.f53762c + ", pendingAdListeners=" + this.f53763d + '}';
        }
    }

    AppLovinAdServiceImpl(C2428k c2428k) {
        this.f53752a = c2428k;
        this.f53753b = c2428k.O();
        HashMap map = new HashMap(6);
        this.f53754c = map;
        map.put(C2435u.c(), new c());
        map.put(C2435u.k(), new c());
        map.put(C2435u.j(), new c());
        map.put(C2435u.m(), new c());
        map.put(C2435u.b(), new c());
        map.put(C2435u.h(), new c());
    }

    private c a(C2435u c2435u) {
        c cVar;
        synchronized (this.f53755d) {
            try {
                cVar = (c) this.f53754c.get(c2435u);
                if (cVar == null) {
                    cVar = new c();
                    this.f53754c.put(c2435u, cVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    private String a(String str, long j2, int i2, String str2, boolean z2) {
        try {
            if (!StringUtils.isValidString(str)) {
                return null;
            }
            if (i2 < 0 || i2 > 100) {
                i2 = 0;
            }
            return Uri.parse(str).buildUpon().appendQueryParameter("et_s", Long.toString(j2)).appendQueryParameter("pv", Integer.toString(i2)).appendQueryParameter("vid_ts", str2).appendQueryParameter("uvs", Boolean.toString(z2)).build().toString();
        } catch (Throwable th) {
            if (C2430o.a()) {
                this.f53753b.a("AppLovinAdService", "Unknown error parsing the video end url: " + str, th);
            }
            this.f53752a.D().a("AppLovinAdService", "buildVideoEndUrl", th);
            return null;
        }
    }

    private String a(String str, long j2, long j3, List list, String str2, boolean z2, int i2) {
        if (!StringUtils.isValidString(str)) {
            return null;
        }
        Uri.Builder builderAppendQueryParameter = Uri.parse(str).buildUpon().appendQueryParameter("et_ms", Long.toString(j2)).appendQueryParameter("vs_ms", Long.toString(j3));
        if (list != null && list.size() > 0) {
            builderAppendQueryParameter.appendQueryParameter("ec_ms", list.toString());
        }
        if (StringUtils.isValidString(str2)) {
            builderAppendQueryParameter.appendQueryParameter("ds", str2);
        }
        if (i2 != i.f53999h) {
            builderAppendQueryParameter.appendQueryParameter("musw_ch", Boolean.toString(z2));
            builderAppendQueryParameter.appendQueryParameter("musw_st", Boolean.toString(i.a(i2)));
        }
        return builderAppendQueryParameter.build().toString();
    }

    private List a(Uri uri, String str) {
        List<String> queryParameters = uri.getQueryParameters(str);
        ArrayList arrayList = new ArrayList(queryParameters.size());
        Iterator<String> it = queryParameters.iterator();
        while (it.hasNext()) {
            try {
                arrayList.add(Uri.parse(it.next()));
            } catch (Throwable th) {
                this.f53752a.O();
                boolean zA = C2430o.a();
                String str2 = YjqZUJsVmhcjko.JPMiSzX;
                if (zA) {
                    this.f53752a.O().k(str2, "Unable to parse query parameter into Uri: " + str);
                }
                this.f53752a.D().a(str2, "buildDeepLinkPlusUrlList", th);
            }
        }
        return arrayList;
    }

    private void a() {
        Map<String, String> mapTryToStringMap;
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Tracking app killed during ad from previous run.");
        }
        String str = (String) this.f53752a.b(z4.f54798Q);
        if (TextUtils.isEmpty(str)) {
            if (C2430o.a()) {
                this.f53753b.a("AppLovinAdService", "Couldn't get last ad data. Tracking event with empty data.");
            }
            mapTryToStringMap = null;
        } else {
            mapTryToStringMap = JsonUtils.tryToStringMap(JsonUtils.jsonObjectFromJsonString(str, new JSONObject()));
        }
        this.f53752a.D().d(d2.f52056H0, mapTryToStringMap);
        String str2 = (String) this.f53752a.b(z4.f54797P);
        if (str2 == null) {
            if (C2430o.a()) {
                this.f53753b.k("AppLovinAdService", "Unable to track app killed during ad from previous run. Missing app killed tracking URLs.");
                return;
            }
            return;
        }
        JSONObject jSONObjectJsonObjectFromJsonString = JsonUtils.jsonObjectFromJsonString(str2, null);
        String string = JsonUtils.getString(jSONObjectJsonObjectFromJsonString, "app_killed_postback_url", null);
        String string2 = JsonUtils.getString(jSONObjectJsonObjectFromJsonString, "app_killed_postback_backup_url", null);
        Long l2 = (Long) this.f53752a.b(z4.f54796O);
        if (l2 != null) {
            string = StringUtils.appendQueryParameter(string, "imp_duration_ms", String.valueOf(l2));
            string2 = StringUtils.appendQueryParameter(string2, "imp_duration_ms", String.valueOf(l2));
        }
        a(new C2404e(string, string2));
    }

    private void a(Uri uri, com.applovin.impl.sdk.ad.b bVar, AppLovinAdView appLovinAdView, com.applovin.impl.adview.a aVar, Context context) {
        if (k7.b(uri, bVar, context, this.f53752a)) {
            t2.b(aVar.e(), bVar, appLovinAdView);
        }
        aVar.w();
    }

    private void a(Uri uri, com.applovin.impl.sdk.ad.b bVar, AppLovinAdView appLovinAdView, com.applovin.impl.adview.a aVar, Context context, C2428k c2428k) {
        if (uri == null || !StringUtils.isValidString(uri.getQuery())) {
            c2428k.O();
            if (C2430o.a()) {
                c2428k.O().b("AppLovinAdService", "Failed to execute Deep Link+ command - no query parameters found");
                return;
            }
            return;
        }
        Uri uriB = b(uri, "primaryUrl");
        List listA = a(uri, "primaryTrackingUrl");
        Uri uriB2 = b(uri, "fallbackUrl");
        List listA2 = a(uri, "fallbackTrackingUrl");
        if (uriB == null && uriB2 == null) {
            c2428k.O();
            if (C2430o.a()) {
                c2428k.O().b("AppLovinAdService", "Failed to parse both primary and backup URLs for Deep Link+ command");
                return;
            }
            return;
        }
        if (!a(uriB, "primary", listA, bVar, appLovinAdView, aVar, context, c2428k)) {
            a(uriB2, "backup", listA2, bVar, appLovinAdView, aVar, context, c2428k);
        }
        if (aVar != null) {
            aVar.w();
        }
    }

    private void a(com.applovin.impl.adview.a aVar, Uri uri, Context context) {
        com.applovin.impl.sdk.ad.b bVarG = aVar.g();
        if (k7.a(uri)) {
            a(uri, bVarG, aVar.i(), aVar, context, this.f53752a);
        } else if (bVarG == null || !bVarG.isCustomTabsEnabled()) {
            k7.b(uri, bVarG, context, this.f53752a);
        } else {
            this.f53752a.z().a(uri, aVar, this.f53752a.u0());
        }
    }

    private void a(C2404e c2404e) {
        if (StringUtils.isValidString(c2404e.c())) {
            this.f53752a.f0().e(com.applovin.impl.sdk.network.d.b().d(c2404e.c()).a(StringUtils.isValidString(c2404e.a()) ? c2404e.a() : null).a(c2404e.b()).a(false).b(c2404e.d()).a());
        } else if (C2430o.a()) {
            this.f53753b.k("AppLovinAdService", "Requested a postback dispatch for a null URL; nothing to do...");
        }
    }

    private void a(AbstractRunnableC2408i5 abstractRunnableC2408i5) {
        if (!this.f53752a.B0()) {
            C2430o.j("AppLovinSdk", "Attempted to load ad before SDK initialization. Please wait until after the SDK has initialized, e.g. AppLovinSdk.initializeSdk(Context, SdkInitializationListener).");
        }
        this.f53752a.c();
        this.f53752a.q0().a(abstractRunnableC2408i5, d6.b.CORE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(final b bVar, C2435u c2435u, final com.applovin.impl.sdk.ad.b bVar2) {
        if (bVar2 != null) {
            AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.sdk.fuX
                @Override // java.lang.Runnable
                public final void run() {
                    bVar.adReceived(bVar2);
                }
            });
        } else {
            a(new C2441y5(c2435u, bVar, this.f53752a));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(AppLovinError appLovinError, AppLovinAdLoadListener appLovinAdLoadListener) {
        try {
            c(appLovinError, appLovinAdLoadListener);
        } catch (Throwable th) {
            C2430o.c("AppLovinAdService", "Unable to notify listener about ad load failure", th);
            StringBuilder sb = new StringBuilder();
            sb.append("notifyAdLoadFailedCallback");
            sb.append(appLovinAdLoadListener instanceof m2 ? "V2" : "");
            this.f53752a.D().a("AppLovinAdService", sb.toString(), th);
        }
    }

    private void a(com.applovin.impl.sdk.ad.b bVar, AppLovinAdView appLovinAdView, com.applovin.impl.adview.a aVar, Uri uri) {
        Context context;
        if (!((Boolean) this.f53752a.a(x4.f54650w)).booleanValue() || (context = e8.b(appLovinAdView, this.f53752a)) == null) {
            context = appLovinAdView.getContext();
        }
        Context context2 = context;
        if (k7.a(uri)) {
            a(uri, bVar, appLovinAdView, aVar, context2, this.f53752a);
        } else if (bVar == null || !bVar.isCustomTabsEnabled()) {
            a(uri, bVar, appLovinAdView, aVar, context2);
        } else {
            this.f53752a.z().a(uri, aVar, this.f53752a.u0());
        }
    }

    private void a(final C2435u c2435u, final b bVar) {
        AppLovinAdImpl appLovinAdImplE = this.f53752a.i().e(c2435u);
        if (appLovinAdImplE == null || appLovinAdImplE.isExpired()) {
            MaxAdFormat maxAdFormatD = c2435u.d();
            if (((Boolean) this.f53752a.a(x4.X0)).booleanValue() && maxAdFormatD != null && maxAdFormatD.isFullscreenAd()) {
                this.f53752a.h().a(c2435u, new d.a() { // from class: com.applovin.impl.sdk.CN3
                    @Override // com.applovin.impl.sdk.d.a
                    public final void a(com.applovin.impl.sdk.ad.b bVar2) {
                        this.f53802n.a(bVar, c2435u, bVar2);
                    }
                });
                return;
            } else {
                a(new C2441y5(c2435u, bVar, this.f53752a));
                return;
            }
        }
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Using pre-loaded ad: " + appLovinAdImplE + " for " + c2435u);
        }
        bVar.adReceived(appLovinAdImplE);
    }

    private void a(C2435u c2435u, AppLovinAdLoadListener appLovinAdLoadListener) {
        if (c2435u == null) {
            throw new IllegalArgumentException("No zone specified");
        }
        if (appLovinAdLoadListener == null) {
            throw new IllegalArgumentException("No callback specified");
        }
        this.f53752a.O();
        if (C2430o.a()) {
            this.f53752a.O().a("AppLovinAdService", "Loading next ad of zone {" + c2435u + "}...");
        }
        c cVarA = a(c2435u);
        synchronized (cVarA.f53760a) {
            try {
                cVarA.f53763d.add(appLovinAdLoadListener);
                if (!cVarA.f53761b) {
                    cVarA.f53761b = true;
                    a(c2435u, new b(cVarA));
                } else if (C2430o.a()) {
                    this.f53753b.a("AppLovinAdService", "Already waiting on an ad load...");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(final AppLovinAd appLovinAd, final AppLovinAdLoadListener appLovinAdLoadListener) {
        AppLovinSdkUtils.runOnUiThread(true, new Runnable() { // from class: com.applovin.impl.sdk.w6
            @Override // java.lang.Runnable
            public final void run() {
                this.f54286n.a(appLovinAdLoadListener, appLovinAd);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(AppLovinAdLoadListener appLovinAdLoadListener, AppLovinAd appLovinAd) {
        try {
            appLovinAdLoadListener.adReceived(appLovinAd);
        } catch (Throwable th) {
            C2430o.c("AppLovinAdService", "Unable to notify listener about a newly loaded ad", th);
            this.f53752a.D().a("AppLovinAdService", "notifyAdLoadedCallback", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(final AppLovinAdLoadListener appLovinAdLoadListener, JSONObject jSONObject, C2435u c2435u, final com.applovin.impl.sdk.ad.b bVar) {
        if (bVar != null) {
            AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.sdk.I28
                @Override // java.lang.Runnable
                public final void run() {
                    appLovinAdLoadListener.adReceived(bVar);
                }
            });
        } else {
            a(new e6(jSONObject, c2435u, appLovinAdLoadListener, this.f53752a));
        }
    }

    private boolean a(Uri uri, String str, List list, com.applovin.impl.sdk.ad.b bVar, AppLovinAdView appLovinAdView, com.applovin.impl.adview.a aVar, Context context, C2428k c2428k) {
        c2428k.O();
        if (C2430o.a()) {
            c2428k.O().a("AppLovinAdService", "Opening " + str + " URL: " + uri);
        }
        boolean zB = k7.b(uri, bVar, context, c2428k);
        if (zB) {
            c2428k.O();
            if (C2430o.a()) {
                c2428k.O().a("AppLovinAdService", "URL opened successfully, dispatching tracking URLs: " + list);
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c2428k.g0().dispatchPostbackAsync(((Uri) it.next()).toString(), null);
            }
            if (aVar != null) {
                t2.b(aVar.e(), bVar, appLovinAdView);
                return zB;
            }
        } else {
            c2428k.O();
            if (C2430o.a()) {
                c2428k.O().b("AppLovinAdService", "URL failed to open");
            }
        }
        return zB;
    }

    private Uri b(Uri uri, String str) {
        try {
            return Uri.parse(uri.getQueryParameter(str));
        } catch (Throwable th) {
            this.f53752a.O();
            if (C2430o.a()) {
                this.f53752a.O().k("AppLovinAdService", "Unable to parse query parameter into Uri: " + str);
            }
            this.f53752a.D().a("AppLovinAdService", "buildDeepLinkPlusUrl", th);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(final AppLovinError appLovinError, final AppLovinAdLoadListener appLovinAdLoadListener) {
        AppLovinSdkUtils.runOnUiThread(true, new Runnable() { // from class: com.applovin.impl.sdk.Wre
            @Override // java.lang.Runnable
            public final void run() {
                this.f53853n.a(appLovinError, appLovinAdLoadListener);
            }
        });
    }

    private boolean b() {
        if (!o0.b()) {
            return true;
        }
        Context contextO = C2428k.o();
        ApplicationExitInfo applicationExitInfoN = androidx.work.impl.utils.n.n(((ActivityManager) contextO.getSystemService("activity")).getHistoricalProcessExitReasons(contextO.getPackageName(), 0, 1).get(0));
        return applicationExitInfoN.getReason() == 10 || applicationExitInfoN.getReason() == 11;
    }

    private void c(AppLovinError appLovinError, AppLovinAdLoadListener appLovinAdLoadListener) {
        if (appLovinAdLoadListener instanceof m2) {
            ((m2) appLovinAdLoadListener).failedToReceiveAdV2(appLovinError);
        } else {
            appLovinAdLoadListener.failedToReceiveAd(appLovinError.getCode());
        }
    }

    public void addCustomQueryParams(Map<String, String> map) {
        this.f53756e.putAll(map);
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void collectBidToken(AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener) {
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "collectBidToken(listener=" + appLovinBidTokenCollectionListener + ")");
        }
        this.f53752a.A().a(appLovinBidTokenCollectionListener);
    }

    public AppLovinAd dequeueAd(C2435u c2435u) {
        AppLovinAdImpl appLovinAdImplA = this.f53752a.i().a(c2435u);
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Dequeued ad: " + appLovinAdImplA + " for zone: " + c2435u + "...");
        }
        return appLovinAdImplA;
    }

    public JSONObject getAndResetCustomPostBody() {
        return (JSONObject) this.f53757f.getAndSet(null);
    }

    public Map<String, String> getAndResetCustomQueryParams() {
        Map<String, String> map;
        synchronized (this.f53756e) {
            map = CollectionUtils.map(this.f53756e);
            this.f53756e.clear();
        }
        return map;
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public String getBidToken() {
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "getBidToken()");
        }
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        String strI = this.f53752a.A().I();
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        if (StringUtils.isValidString(strI) && C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Successfully retrieved bid token");
        }
        return strI;
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void loadNextAd(AppLovinAdSize appLovinAdSize, AppLovinAdLoadListener appLovinAdLoadListener) {
        a(C2435u.a(appLovinAdSize, AppLovinAdType.REGULAR), appLovinAdLoadListener);
    }

    public void loadNextAd(String str, AppLovinAdSize appLovinAdSize, AppLovinAdLoadListener appLovinAdLoadListener) {
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Loading next ad of zone {" + str + "} with size " + appLovinAdSize);
        }
        a(C2435u.a(appLovinAdSize, AppLovinAdType.REGULAR, str), appLovinAdLoadListener);
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void loadNextAdForAdToken(String str, final AppLovinAdLoadListener appLovinAdLoadListener) {
        String strTrim = str != null ? str.trim() : null;
        if (TextUtils.isEmpty(strTrim)) {
            C2430o.h("AppLovinAdService", "Empty ad token");
            c(new AppLovinError(-8, "Empty ad token"), appLovinAdLoadListener);
            return;
        }
        C2411k c2411k = new C2411k(strTrim, this.f53752a);
        if (c2411k.c() == C2411k.a.REGULAR) {
            if (C2430o.a()) {
                this.f53753b.a("AppLovinAdService", "Loading next ad for token: " + c2411k);
            }
            a(new a6(c2411k, appLovinAdLoadListener, this.f53752a));
            return;
        }
        if (c2411k.c() != C2411k.a.AD_RESPONSE_JSON) {
            AppLovinError appLovinError = new AppLovinError(-8, "Invalid token type");
            C2430o.h("AppLovinAdService", "Invalid token type");
            c(appLovinError, appLovinAdLoadListener);
            return;
        }
        final JSONObject jSONObjectA = c2411k.a();
        if (jSONObjectA == null) {
            String str2 = "Unable to retrieve ad response JSON from token: " + c2411k.b();
            AppLovinError appLovinError2 = new AppLovinError(-8, str2);
            C2430o.h("AppLovinAdService", str2);
            c(appLovinError2, appLovinAdLoadListener);
            return;
        }
        r0.c(jSONObjectA, this.f53752a);
        r0.b(jSONObjectA, this.f53752a);
        r0.a(jSONObjectA, this.f53752a);
        this.f53752a.m().a();
        if (JsonUtils.getJSONArray(jSONObjectA, com.safedk.android.analytics.brandsafety.l.f66440S, new JSONArray()).length() <= 0) {
            if (C2430o.a()) {
                this.f53753b.b("AppLovinAdService", "No ad returned from the server for token: " + c2411k);
            }
            c(AppLovinError.NO_FILL, appLovinAdLoadListener);
            return;
        }
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Rendering ad for token: " + c2411k);
        }
        final C2435u c2435uA = n7.a(jSONObjectA, this.f53752a);
        MaxAdFormat maxAdFormatD = c2435uA.d();
        if (((Boolean) this.f53752a.a(x4.X0)).booleanValue() && maxAdFormatD != null && maxAdFormatD.isFullscreenAd()) {
            this.f53752a.h().a(c2435uA, new d.a() { // from class: com.applovin.impl.sdk.Ml
                @Override // com.applovin.impl.sdk.d.a
                public final void a(com.applovin.impl.sdk.ad.b bVar) {
                    this.f53812n.a(appLovinAdLoadListener, jSONObjectA, c2435uA, bVar);
                }
            });
        } else {
            a(new e6(jSONObjectA, c2435uA, appLovinAdLoadListener, this.f53752a));
        }
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void loadNextAdForZoneId(String str, AppLovinAdLoadListener appLovinAdLoadListener) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("No zone id specified");
        }
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Loading next ad of zone {" + str + "}");
        }
        a(C2435u.a(str), appLovinAdLoadListener);
    }

    public void loadNextIncentivizedAd(String str, AppLovinAdLoadListener appLovinAdLoadListener) {
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Loading next incentivized ad of zone {" + str + "}");
        }
        a(C2435u.b(str), appLovinAdLoadListener);
    }

    public void maybeFireAppKilledWhilePlayingAdPostback() {
        Long l2;
        if (((Boolean) this.f53752a.a(x4.x2)).booleanValue() && (l2 = (Long) this.f53752a.b(z4.f54795N)) != null && System.currentTimeMillis() - l2.longValue() <= ((Long) this.f53752a.a(x4.B2)).longValue()) {
            if (((Boolean) this.f53752a.a(x4.A2)).booleanValue() || b()) {
                a();
            }
        }
    }

    public void maybeSubmitPersistentPostbacks(List<C2404e> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator<C2404e> it = list.iterator();
        while (it.hasNext()) {
            a(it.next());
        }
    }

    @Override // com.applovin.impl.sdk.a.InterfaceC0708a
    public void onAdExpired(t1 t1Var) {
        AppLovinAdImpl appLovinAdImpl = (AppLovinAdImpl) t1Var;
        C2435u adZone = appLovinAdImpl.getAdZone();
        if (C2430o.a()) {
            this.f53753b.k("AppLovinAdService", "Ad expired for zone: " + adZone);
        }
        this.f53752a.i().b(appLovinAdImpl);
        if (this.f53752a.G0() || !((Boolean) this.f53752a.a(x4.d1)).booleanValue()) {
            return;
        }
        c cVarA = a(adZone);
        synchronized (cVarA.f53760a) {
            try {
                if (!cVarA.f53761b) {
                    this.f53752a.O();
                    if (C2430o.a()) {
                        this.f53752a.O().a("AppLovinAdService", "Reloading ad after expiration for zone {" + adZone + "}...");
                    }
                    cVarA.f53761b = true;
                    cVarA.f53762c = true;
                    a(adZone, new b(cVarA));
                } else if (C2430o.a()) {
                    this.f53753b.a("AppLovinAdService", "Cancelled expired ad reload. Already waiting on an ad load...");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void setCustomPostBody(JSONObject jSONObject) {
        this.f53757f.set(jSONObject);
    }

    @NonNull
    public String toString() {
        return "AppLovinAdService{adLoadStates=" + this.f53754c + '}';
    }

    public void trackAndLaunchClick(com.applovin.impl.sdk.ad.b bVar, AppLovinAdView appLovinAdView, com.applovin.impl.adview.a aVar, Uri uri, @Nullable MotionEvent motionEvent) {
        if (bVar == null) {
            if (C2430o.a()) {
                this.f53753b.b("AppLovinAdService", "Unable to track ad view click. No ad specified");
                return;
            }
            return;
        }
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Tracking click on an ad...");
        }
        maybeSubmitPersistentPostbacks(bVar.a(motionEvent));
        if (appLovinAdView != null && uri != null) {
            a(bVar, appLovinAdView, aVar, uri);
        } else if (C2430o.a()) {
            this.f53753b.b("AppLovinAdService", "Unable to launch click - adView has been prematurely destroyed");
        }
    }

    public void trackAndLaunchVideoClick(com.applovin.impl.sdk.ad.b bVar, Uri uri, MotionEvent motionEvent, w1 w1Var, Context context) {
        if (bVar == null) {
            if (C2430o.a()) {
                this.f53753b.b("AppLovinAdService", "Unable to track video click. No ad specified");
            }
        } else {
            if (C2430o.a()) {
                this.f53753b.a("AppLovinAdService", "Tracking VIDEO click on an ad...");
            }
            maybeSubmitPersistentPostbacks(bVar.b(motionEvent));
            a(w1Var.b().getController(), uri, context);
        }
    }

    public void trackCustomTabsNavigationAborted(com.applovin.impl.sdk.ad.b bVar) {
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Tracking Custom Tabs navigation aborted on ad...");
        }
        maybeSubmitPersistentPostbacks(bVar.getCustomTabsNavigationAbortedPostbacks());
    }

    public void trackCustomTabsNavigationFailed(com.applovin.impl.sdk.ad.b bVar) {
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Tracking Custom Tabs navigation failed on ad...");
        }
        maybeSubmitPersistentPostbacks(bVar.getCustomTabsNavigationFailedPostbacks());
    }

    public void trackCustomTabsNavigationFinished(com.applovin.impl.sdk.ad.b bVar) {
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Tracking Custom Tabs navigation finished on ad...");
        }
        maybeSubmitPersistentPostbacks(bVar.getCustomTabsNavigationFinishedPostbacks());
    }

    public void trackCustomTabsNavigationStarted(com.applovin.impl.sdk.ad.b bVar) {
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Tracking Custom Tabs navigation started on ad...");
        }
        maybeSubmitPersistentPostbacks(bVar.getCustomTabsNavigationStartedPostbacks());
    }

    public void trackCustomTabsTabHidden(com.applovin.impl.sdk.ad.b bVar) {
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", dpcnwfoVOnrtRA.EYWYtYfAc);
        }
        maybeSubmitPersistentPostbacks(bVar.getCustomTabsTabHiddenPostbacks());
    }

    public void trackCustomTabsTabShown(com.applovin.impl.sdk.ad.b bVar) {
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Tracking Custom Tabs tab shown on ad...");
        }
        maybeSubmitPersistentPostbacks(bVar.getCustomTabsTabShownPostbacks());
    }

    public void trackFullScreenAdClosed(com.applovin.impl.sdk.ad.b bVar, long j2, List<Long> list, long j3, boolean z2, int i2) {
        if (bVar == null) {
            if (C2430o.a()) {
                this.f53753b.b("AppLovinAdService", "Unable to track ad closed. No ad specified.");
                return;
            }
            return;
        }
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Tracking ad closed...");
        }
        List<C2404e> listE = bVar.e();
        if (listE == null || listE.isEmpty()) {
            if (C2430o.a()) {
                this.f53753b.k("AppLovinAdService", "Unable to track ad closed for AD #" + bVar.getAdIdNumber() + ". Missing ad close tracking URL." + bVar.getAdIdNumber());
                return;
            }
            return;
        }
        for (C2404e c2404e : listE) {
            String strA = a(c2404e.c(), j2, j3, list, bVar.v(), z2, i2);
            String strA2 = a(c2404e.a(), j2, j3, list, bVar.v(), z2, i2);
            if (StringUtils.isValidString(strA)) {
                a(new C2404e(strA, strA2));
            } else if (C2430o.a()) {
                this.f53753b.b("AppLovinAdService", "Failed to parse url: " + c2404e.c());
            }
        }
    }

    public void trackImpression(com.applovin.impl.sdk.ad.b bVar) {
        if (bVar == null) {
            if (C2430o.a()) {
                this.f53753b.b("AppLovinAdService", "Unable to track impression click. No ad specified");
            }
        } else {
            if (C2430o.a()) {
                this.f53753b.a("AppLovinAdService", "Tracking impression on ad...");
            }
            maybeSubmitPersistentPostbacks(bVar.A());
        }
    }

    public void trackNativeAdCustomTabsNavigationAborted(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Tracking Custom Tabs navigation aborted on native ad...");
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsNavigationAbortedPostbacks());
    }

    public void trackNativeAdCustomTabsNavigationFailed(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Tracking Custom Tabs navigation failed on native ad...");
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsNavigationFailedPostbacks());
    }

    public void trackNativeAdCustomTabsNavigationFinished(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Tracking Custom Tabs navigation finished on native ad...");
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsNavigationFinishedPostbacks());
    }

    public void trackNativeAdCustomTabsNavigationStarted(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Tracking Custom Tabs navigation started on native ad...");
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsNavigationStartedPostbacks());
    }

    public void trackNativeAdCustomTabsTabHidden(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", qUrazMnwDskFs.UbVmQLHEtCgDRw);
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsTabHiddenPostbacks());
    }

    public void trackNativeAdCustomTabsTabShown(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Tracking Custom Tabs tab shown on native ad...");
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsTabShownPostbacks());
    }

    public void trackVideoEnd(com.applovin.impl.sdk.ad.b bVar, long j2, int i2, boolean z2) {
        if (bVar == null) {
            if (C2430o.a()) {
                this.f53753b.b("AppLovinAdService", "Unable to track video end. No ad specified");
                return;
            }
            return;
        }
        if (C2430o.a()) {
            this.f53753b.a("AppLovinAdService", "Tracking video end on ad...");
        }
        List<C2404e> listG0 = bVar.g0();
        if (listG0 == null || listG0.isEmpty()) {
            if (C2430o.a()) {
                this.f53753b.k("AppLovinAdService", "Unable to submit persistent postback for AD #" + bVar.getAdIdNumber() + ". Missing video end tracking URL.");
                return;
            }
            return;
        }
        String string = Long.toString(System.currentTimeMillis());
        for (C2404e c2404e : listG0) {
            if (StringUtils.isValidString(c2404e.c())) {
                String strA = a(c2404e.c(), j2, i2, string, z2);
                String strA2 = a(c2404e.a(), j2, i2, string, z2);
                if (strA != null) {
                    a(new C2404e(strA, strA2));
                } else if (C2430o.a()) {
                    this.f53753b.b("AppLovinAdService", "Failed to parse url: " + c2404e.c());
                }
            } else if (C2430o.a()) {
                this.f53753b.k("AppLovinAdService", "Requested a postback dispatch for an empty video end URL; nothing to do...");
            }
        }
    }
}
