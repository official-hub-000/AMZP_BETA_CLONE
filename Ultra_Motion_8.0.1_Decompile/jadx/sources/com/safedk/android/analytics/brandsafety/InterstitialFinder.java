package com.safedk.android.analytics.brandsafety;

import android.R;
import android.app.Activity;
import android.graphics.Bitmap;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import androidx.constraintlayout.core.dsl.kYF.obbPUqyhtS;
import androidx.media3.database.Kr.FlTC;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.resourceinspection.annotation.og.qfEYuUHwj;
import androidx.work.impl.constraints.controllers.qRl.FijIa;
import c8G.Fsz.qwlyMfUJj;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.caoccao.javet.values.primitive.V8ValueNull;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.AppLovinBridge;
import com.safedk.android.analytics.StatsCollector;
import com.safedk.android.analytics.StatsReporter;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.brandsafety.creatives.ScreenshotHelper;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.analytics.brandsafety.creatives.infos.PangleCreativeInfo;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.analytics.reporters.CrashReporter;
import com.safedk.android.internal.SafeDKWebAppInterface;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.SdksMapping;
import com.squareup.moshi.Json;
import java.io.File;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes4.dex */
public class InterstitialFinder extends com.safedk.android.analytics.brandsafety.b {

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private static final String f65435J = "InterstitialFinder";

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    private static final long f65436K = 500;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    private static final long f65437L = 1000;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private static final int f65438M = 2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private static final int f65439N = 3;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final InterstitialInfoCollection f65440I;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Map<String, List<o>> f65441O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    private final FullScreenActivitiesCollection f65442P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    private boolean f65443Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    private String f65444R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final Object f65445S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final Set<String> f65446T;

    /* JADX INFO: loaded from: classes6.dex */
    private class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f65476a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f65477b;

        public a(String str, String str2) {
            this.f65476a = str;
            this.f65477b = str2;
        }

        public String a() {
            StringBuilder sb = new StringBuilder();
            String str = this.f65476a;
            if (str == null) {
                str = "";
            }
            sb.append(str);
            sb.append("_");
            String str2 = this.f65477b;
            sb.append(str2 != null ? str2 : "");
            return sb.toString();
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            a aVar = (a) obj;
            boolean zEquals = this.f65476a.equals(aVar.f65476a);
            String str = this.f65477b;
            if (str != null) {
                return zEquals && str.equals(aVar.f65477b);
            }
            return zEquals;
        }

        public int hashCode() {
            return this.f65477b != null ? this.f65476a.hashCode() * this.f65477b.hashCode() : this.f65476a.hashCode();
        }

        public String toString() {
            return "{placementId=" + this.f65476a + ", eventId=" + this.f65477b + "}";
        }
    }

    private class b implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final String f65480b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private boolean f65481c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private boolean f65482d = true;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private int f65483e = 0;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private boolean f65484f = true;

        public b(String str, String str2) {
            boolean z2 = true;
            this.f65480b = str;
            if (!CreativeInfoManager.a(str2, AdNetworkConfiguration.SHOULD_USE_RESOURCES_COLLECTION_SCRIPT_FULLSCREEN, false) && !CreativeInfoManager.a(str2, AdNetworkConfiguration.SHOULD_VIDEO_OBSERVER_TRAVERSE_IFRAMES, false)) {
                z2 = false;
            }
            this.f65481c = z2;
        }

        private void a(n nVar) {
            Object[] objArr = new Object[8];
            objArr[0] = "scan for screenshots, info ";
            objArr[1] = nVar.f65621L;
            objArr[2] = ", isCancelled = ";
            objArr[3] = nVar.al != null ? Boolean.valueOf(nVar.al.isCancelled()) : "?";
            objArr[4] = ", isDone = ";
            objArr[5] = nVar.al != null ? Boolean.valueOf(nVar.al.isDone()) : "?";
            objArr[6] = ", isOnUiThread = ";
            objArr[7] = Boolean.valueOf(com.safedk.android.utils.n.c());
            Logger.d(InterstitialFinder.f65435J, objArr);
            if (nVar.j() == null && nVar.aq != null && nVar.aq.get() != null && CreativeInfoManager.a(BrandSafetyUtils.b(nVar.aq.get().getClass()), AdNetworkConfiguration.SHOULD_SCAN_INTERSTITIAL_VIEW_HIERARCHY_FOR_CI, false)) {
                Logger.d(InterstitialFinder.f65435J, "scan for screenshots, info ", nVar.f65621L, " calling tryToFindCI");
                InterstitialFinder.this.b(nVar, nVar.aq.get());
            }
            if (nVar.aq != null && nVar.aq.get() != null) {
                Logger.d(InterstitialFinder.f65435J, "scan for screenshots, activity sdk is ", BrandSafetyUtils.b(nVar.aq.get().getClass()));
            }
            if (!nVar.f65614E && nVar.f65645y == 2) {
                InterstitialFinder.this.c(nVar, "scanForScreenshots");
            }
            if (nVar.af) {
                Logger.d(InterstitialFinder.f65435J, "scan for screenshots, request to stop taking screenshots has been received, skipping.");
            } else {
                InterstitialFinder.this.a(nVar);
            }
            CreativeInfo creativeInfoJ = nVar.j();
            if (nVar.f65645y == 120 || (creativeInfoJ != null && creativeInfoJ.aq())) {
                if (creativeInfoJ == null || !creativeInfoJ.aq()) {
                    Logger.d(InterstitialFinder.f65435J, "scan for screenshots, max number of screenshots threshold reached, stop taking screenshots for event id ", this.f65480b);
                } else {
                    Logger.d(InterstitialFinder.f65435J, "scan for screenshots, website end card detected, stop taking screenshots for event id ", this.f65480b);
                }
                this.f65482d = false;
                return;
            }
            InterstitialFinder.this.g(nVar);
            if (nVar.k().isEmpty()) {
                Logger.d(InterstitialFinder.f65435J, "scan for screenshots, checking for pending CIs");
                for (o oVar : InterstitialFinder.this.a(nVar.f65642v, nVar)) {
                    if (oVar != null && oVar.f66492a != null) {
                        Logger.d(InterstitialFinder.f65435J, "scan for screenshots, calling set CI");
                        InterstitialFinder.this.b(oVar, nVar);
                    }
                }
            }
        }

        private void a(n nVar, boolean z2, boolean z3) {
            try {
                List<Integer> listB = com.safedk.android.internal.d.B();
                List<Integer> listD = com.safedk.android.internal.d.D();
                boolean z4 = z2 || listB.contains(Integer.valueOf(this.f65483e));
                boolean z5 = z3 || listD.contains(Integer.valueOf(this.f65483e));
                if ((z4 || z5) && com.safedk.android.utils.n.a((Reference<?>) nVar.aq)) {
                    Logger.d(InterstitialFinder.f65435J, "inject periodic script, cycle: ", Integer.valueOf(this.f65483e));
                    String str = nVar.f65642v;
                    List<WeakReference<WebView>> listB2 = InterstitialFinder.this.b(com.safedk.android.analytics.brandsafety.b.a((ViewGroup) nVar.aq.get().getWindow().getDecorView().findViewById(R.id.content)));
                    AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(str);
                    if (adNetworkDiscoveryJ != null) {
                        WeakReference<WebView> weakReferenceA = adNetworkDiscoveryJ.a(listB2, (String) null);
                        Object[] objArr = new Object[2];
                        objArr[0] = "inject periodic script, webView: ";
                        objArr[1] = weakReferenceA != null ? weakReferenceA.get() : V8ValueNull.NULL;
                        Logger.d(InterstitialFinder.f65435J, objArr);
                        if (com.safedk.android.utils.n.a((Reference<?>) weakReferenceA)) {
                            com.safedk.android.analytics.brandsafety.creatives.b bVarK = CreativeInfoManager.k(str);
                            String strA = BrandSafetyUtils.a((Object) weakReferenceA.get());
                            boolean z6 = weakReferenceA.get().getVisibility() == 0;
                            if (!z6) {
                                Logger.d(InterstitialFinder.f65435J, "webView: ", weakReferenceA.get(), " is not visible - will not collect resources in this cycle");
                            }
                            if (z4 && bVarK.b(AdNetworkConfiguration.SHOULD_USE_RESOURCES_COLLECTION_SCRIPT_FULLSCREEN) && z6) {
                                List<String> listX = nVar.x();
                                if (strA != null && listX != null && !listX.contains(strA)) {
                                    listX.add(strA);
                                    nVar.a(listX);
                                }
                                SafeDKWebAppInterface.a(str, weakReferenceA.get(), SafeDKWebAppInterface.b(str, strA, nVar.w()));
                            }
                            if (z5 && bVarK.b(AdNetworkConfiguration.SHOULD_VIDEO_OBSERVER_TRAVERSE_IFRAMES)) {
                                String str2 = "javascript:" + SafeDKWebAppInterface.c(str, strA);
                                if (str2 != null) {
                                    SafeDKWebAppInterface.a(str, weakReferenceA.get(), str2);
                                }
                            }
                        }
                    }
                    if (this.f65483e >= listB.get(listB.size() - 1).intValue() && this.f65483e >= listD.get(listD.size() - 1).intValue()) {
                        Logger.d(InterstitialFinder.f65435J, "inject periodic script, reached or surpassed last interval: ", Integer.valueOf(this.f65483e), " for wither eresources collection intervals or video observer intervals");
                        this.f65481c = false;
                    }
                }
                this.f65483e++;
            } catch (Throwable th) {
                Logger.e(InterstitialFinder.f65435J, "interstitial finder task execution: ", th.getMessage(), th);
            }
        }

        private void b(n nVar) {
            try {
                if (com.safedk.android.utils.n.a((Reference<?>) nVar.aq)) {
                    String str = nVar.f65642v;
                    List<WeakReference<WebView>> listB = InterstitialFinder.this.b(com.safedk.android.analytics.brandsafety.b.a((ViewGroup) nVar.aq.get().getWindow().getDecorView().findViewById(R.id.content)));
                    AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(str);
                    if (adNetworkDiscoveryJ != null) {
                        WeakReference<WebView> weakReferenceA = adNetworkDiscoveryJ.a(listB, (String) null);
                        Object[] objArr = new Object[2];
                        objArr[0] = "inject dsp pp click detection script, webView: ";
                        objArr[1] = weakReferenceA != null ? weakReferenceA.get() : V8ValueNull.NULL;
                        Logger.d(InterstitialFinder.f65435J, objArr);
                        if (com.safedk.android.utils.n.a((Reference<?>) weakReferenceA)) {
                            String strA = BrandSafetyUtils.a((Object) weakReferenceA.get());
                            if (!(weakReferenceA.get().getVisibility() == 0)) {
                                Logger.d(InterstitialFinder.f65435J, "inject dsp pp click detection script webView: ", weakReferenceA.get(), " is not visible - will not inject");
                                return;
                            }
                            SafeDKWebAppInterface.a(str, weakReferenceA.get(), SafeDKWebAppInterface.b(str, strA));
                            this.f65484f = false;
                            Logger.d(InterstitialFinder.f65435J, "inject dsp pp click detection script webView: ", weakReferenceA.get(), " injected");
                        }
                    }
                }
            } catch (Throwable th) {
                Logger.e(InterstitialFinder.f65435J, "nject dsp pp click detection interstitial finder task execution: ", th.getMessage(), th);
            }
        }

        private CreativeInfo c(n nVar) {
            Object th;
            CreativeInfo creativeInfoA;
            AdNetworkDiscovery adNetworkDiscoveryJ;
            k kVarI;
            try {
                String str = nVar.f65642v;
                Logger.d(InterstitialFinder.f65435J, Logger.FeatureTag.CI_MATCHING, "try periodic ci matching, sdk: ", str, ", event id: ", nVar.f65621L);
                if (str == null || (adNetworkDiscoveryJ = CreativeInfoManager.j(str)) == null || (kVarI = nVar.i()) == null || kVarI.f66410n == null || kVarI.f66410n.isEmpty()) {
                    return null;
                }
                creativeInfoA = adNetworkDiscoveryJ.a(kVarI.f66410n);
                if (creativeInfoA != null) {
                    try {
                        creativeInfoA.a(CreativeInfo.f66250l, null, null);
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                return creativeInfoA;
            } catch (Throwable th3) {
                th = th3;
                creativeInfoA = null;
            }
            Logger.e(InterstitialFinder.f65435J, "interstitial finder task execution: ", th);
            return creativeInfoA;
        }

        @Override // java.lang.Runnable
        public void run() {
            CreativeInfo creativeInfoC;
            try {
                if (this.f65480b == null) {
                    Logger.d(InterstitialFinder.f65435J, "interstitial finder task, event id is null, skipping.");
                    return;
                }
                n nVar = InterstitialFinder.this.f65440I.get(this.f65480b);
                if (nVar == null) {
                    Logger.d(InterstitialFinder.f65435J, "interstitial finder task, did not find interstitial info for event id: ", this.f65480b);
                    return;
                }
                if (nVar.at) {
                    Logger.d(InterstitialFinder.f65435J, "interstitial finder task, restart periodic script injection");
                    this.f65483e = 0;
                    this.f65481c = CreativeInfoManager.a(nVar.f65642v, AdNetworkConfiguration.SHOULD_USE_RESOURCES_COLLECTION_SCRIPT_FULLSCREEN, true) || CreativeInfoManager.a(nVar.f65642v, AdNetworkConfiguration.SHOULD_VIDEO_OBSERVER_TRAVERSE_IFRAMES, false);
                    nVar.at = false;
                }
                if (this.f65482d && !nVar.an) {
                    a(nVar);
                }
                if (this.f65481c) {
                    a(nVar, false, false);
                }
                if (this.f65484f) {
                    b(nVar);
                }
                com.safedk.android.analytics.brandsafety.creatives.g.a((List<WeakReference<WebView>>) InterstitialFinder.this.f(nVar), nVar);
                if (nVar.j() != null || (creativeInfoC = c(nVar)) == null) {
                    return;
                }
                creativeInfoC.i(BrandSafetyUtils.ScreenShotOrientation.PORTRAIT.equals(BrandSafetyUtils.c()));
                creativeInfoC.b(nVar.f65620K, WebView.class.getCanonicalName());
                InterstitialFinder.this.a(new o(creativeInfoC, creativeInfoC.Z()), nVar);
            } catch (Throwable th) {
                Logger.e(InterstitialFinder.f65435J, "interstitial finder task execution: ", th);
            }
        }
    }

    public InterstitialFinder() {
        super(BrandSafetyUtils.AdType.INTERSTITIAL, Arrays.asList(BrandSafetyUtils.f65246j, BrandSafetyUtils.f65247k, BrandSafetyUtils.f65248l), f65435J, com.safedk.android.analytics.brandsafety.b.f65571v);
        this.f65440I = new InterstitialInfoCollection();
        this.f65441O = new HashMap();
        this.f65442P = new FullScreenActivitiesCollection();
        this.f65443Q = false;
        this.f65445S = new Object();
        this.f65446T = new HashSet(Arrays.asList(CreativeInfo.f66248j, CreativeInfo.f66247i));
        this.f65580H = new HashMap();
    }

    private static View a(ViewGroup viewGroup, String str) {
        Logger.d(f65435J, "find views ", viewGroup.toString());
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            Logger.d(f65435J, "find views child ", childAt.toString());
            if (str != null && childAt.getClass().getName().equals(str)) {
                Logger.d(f65435J, "find views found ", str, " : ", childAt.toString());
                return childAt;
            }
            if (childAt instanceof ViewGroup) {
                return a((ViewGroup) childAt, str);
            }
        }
        return null;
    }

    private BrandSafetyEvent a(n nVar, k kVar, boolean z2, String str, String str2) {
        l lVarB = b(nVar, kVar);
        return new BrandSafetyEvent(nVar.c(), nVar.f65646z, str2, z2, nVar.d() ? nVar.e() : null, kVar.j(), nVar.a(), nVar.f65612C, kVar.f66398a != null ? kVar.f66398a : "", nVar.f65613D, nVar.aa, nVar.aa > 0, nVar.f65610A, kVar.f66399c != null ? kVar.f66399c.f66391f : null, kVar.f66399c != null ? kVar.f66399c.f66392g : false, kVar.f66399c != null ? kVar.f66399c.f66388c : 0L, kVar.f66399c != null ? kVar.f66399c.a(1000) : 0.0f, nVar.f65645y, nVar.f65628T, SafeDK.getInstance().e(), str, nVar.f65622M, nVar.f65623N, nVar.f65625P, nVar.f65626Q, lVarB.toString(), kVar.f66401e, kVar.f66402f, kVar.f66403g, kVar.f66409m, kVar.f66410n, kVar.f66411o, kVar.f66412p, kVar.f66413q, kVar.f66420x, kVar.f66414r);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List<o> a(String str, n nVar) {
        ArrayList arrayList = new ArrayList();
        List<o> list = this.f65441O.get(str);
        Object[] objArr = new Object[4];
        objArr[0] = "pending ci check, number of pending CIs: ";
        objArr[1] = Integer.valueOf(list != null ? list.size() : 0);
        objArr[2] = ", isOnUiThread = ";
        objArr[3] = Boolean.valueOf(com.safedk.android.utils.n.c());
        Logger.printFullVerboseLog(f65435J, objArr);
        Logger.d(f65435J, "pending ci check, pending object addresses are: ", a(list));
        if (list != null) {
            synchronized (list) {
                Iterator<o> it = list.iterator();
                while (it.hasNext()) {
                    o next = it.next();
                    Logger.d(f65435J, "pending ci check, matching method: ", next.f66493b, ", ci: ", next.f66492a.ac());
                    if (a(next.f66492a, nVar) && next.f66492a != null) {
                        nVar.d("pcim|ts=" + System.currentTimeMillis() + "|ls=" + list.size() + ";" + next.f66493b + "|o=" + next.f66492a.aj() + ";" + next.f66492a.ak());
                        it.remove();
                        Logger.d(f65435J, "pending ci check, creative info is the pending creative info: ", next);
                        arrayList.add(next);
                    }
                }
            }
            AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(str);
            if (adNetworkDiscoveryJ != null && adNetworkDiscoveryJ.b() == AdNetworkDiscovery.WebViewResourceMatchingMethod.DIRECT_CREATIVE_INFO) {
                list.clear();
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Activity activity, n nVar) {
        if (activity == null) {
            Logger.d(f65435J, "cannot set interstitial info activity details, activity is null");
            return;
        }
        String[] strArr = {BrandSafetyUtils.a(activity.toString(), false), BrandSafetyUtils.a(activity.toString(), true)};
        String string = activity.toString();
        nVar.ad = string;
        nVar.aq = new WeakReference<>(activity);
        nVar.a(strArr);
        synchronized (this.f65442P) {
            this.f65442P.remove((Object) activity.toString());
        }
        Logger.d(f65435J, "interstitial info activity details set : ", activity.getClass(), ", sdk = ", nVar.f65642v, ", activity name = ", string, ", activities = ", this.f65442P.a(), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
    }

    public static void a(View view, int i2) {
        Logger.d(f65435J, "find views view : ", new String(new char[i2 * 2]).replace(Json.UNSET_NAME, "-"), view.getClass().toString(), new StringBuilder().toString());
    }

    private void a(CreativeInfo creativeInfo) {
        List<o> list;
        if (creativeInfo == null || (list = this.f65441O.get(creativeInfo.S())) == null) {
            return;
        }
        synchronized (list) {
            Iterator<o> it = list.iterator();
            while (it.hasNext()) {
                o next = it.next();
                if (next.f66492a != null && next.f66492a.n() != null && next.f66492a.n().equals(creativeInfo.n())) {
                    Logger.d(f65435J, "remove pending creative info - removing creative info from pending list: ", creativeInfo);
                    it.remove();
                }
            }
        }
    }

    private void a(n nVar, Activity activity) {
        String strA;
        String strA2;
        String strB;
        if (nVar == null) {
            return;
        }
        Set<String> set = null;
        if (activity != null) {
            strA = BrandSafetyUtils.a(activity.toString(), true);
            strA2 = BrandSafetyUtils.a(activity.toString(), false);
            strB = BrandSafetyUtils.b(activity.getClass());
        } else {
            strA = null;
            strA2 = null;
            strB = null;
        }
        Logger.d(f65435J, "start - activity address: ", strA, ", interstitial info activity address: ", nVar.f65611B);
        if (strA == null || !strA.equals(nVar.f65611B)) {
            Logger.d(f65435J, "start - activity class: ", strA2, ", interstitial info activity address: ", nVar.f65612C);
            if (strA2 == null || !strA2.equals(nVar.f65612C)) {
                set = nVar.f66485X;
                if (set.contains(strA)) {
                    Logger.d(f65435J, "start - Ignoring restart of suspected mediation ", nVar.ad);
                    return;
                } else if (nVar.f65611B != null) {
                    set.add(nVar.f65611B);
                }
            } else {
                Logger.d(f65435J, "start - current activity interstitial class name = ", nVar.f65612C, qfEYuUHwj.fhRVcOVl, strA2);
            }
            List<o> arrayList = new ArrayList<>();
            Logger.d(f65435J, "interstitial finder start - current activity interstitial is ", nVar);
            if (nVar != null && !nVar.f65614E && !nVar.k().isEmpty()) {
                Logger.d(f65435J, "interstitial finder start - current activity interstitial != null : ", nVar);
                List<CreativeInfo> listK = nVar.k();
                if (listK.isEmpty()) {
                    Logger.d(f65435J, "interstitial finder start - current CI is null");
                } else {
                    for (CreativeInfo creativeInfo : listK) {
                        if (creativeInfo != null) {
                            Logger.d(f65435J, "interstitial finder start - setting current activity interstitials CI: ", creativeInfo);
                            arrayList.add(new o(creativeInfo, creativeInfo.Z(), creativeInfo.aa(), creativeInfo.Y()));
                        } else {
                            Logger.d(f65435J, "interstitial finder start - current CI matching method not equal, current CI: ", creativeInfo);
                        }
                    }
                }
                Logger.d(f65435J, "interstitial finder start - current activity interstitial impression reported? ", Boolean.valueOf(nVar.f65614E));
                a(nVar, true);
            }
            if (activity != null) {
                nVar.ae = SystemClock.elapsedRealtime();
                a(activity, nVar);
                b(nVar, activity);
            }
            if (nVar.f65642v != null) {
                Logger.d(f65435J, "start - current Max package name: ", nVar.f65642v);
                if (!CreativeInfoManager.a(nVar.f65642v, AdNetworkConfiguration.SDK_INTERSTITIALS_RUN_ON_APP_ACTIVITY, false) && activity != null) {
                    if (!BrandSafetyUtils.d(activity.getClass())) {
                        Logger.d(f65435J, "start - current foreground activity is not a supported ad activity");
                        return;
                    }
                    Logger.d(f65435J, "start - checking pending ci for no activity sdk ", nVar.f65642v);
                    arrayList = a(nVar.f65642v, nVar);
                    for (o oVar : arrayList) {
                        Logger.d(f65435J, "start - found pending ci(s) for no activity sdk, mi : ", oVar);
                        b(oVar, nVar);
                    }
                }
            }
            nVar.L();
            Logger.d(f65435J, "start - no CI so adding the noCIDebug to CIDebugInfo");
            if (nVar.aq != null && nVar.aq.get() != null) {
                g(nVar);
                if (arrayList.isEmpty()) {
                    arrayList = a(strB, nVar);
                }
                nVar.aa = 0L;
            }
            if (CreativeInfoManager.a(nVar.c(), AdNetworkConfiguration.SDK_INTERSTITIALS_RUN_ON_APP_ACTIVITY, false)) {
                nVar.ae = SystemClock.elapsedRealtime();
                Logger.d(f65435J, "interstitial finder inter runs on app activity, checking for pending CIs. sdk = ", nVar.c());
                arrayList = a(nVar.c(), nVar);
                Logger.d(f65435J, "interstitial finder inter runs on app activity, checking for pending CIs. found ", Integer.valueOf(arrayList.size()), " items");
            }
            for (o oVar2 : arrayList) {
                if (oVar2 != null && oVar2.f66492a != null) {
                    b(oVar2, nVar);
                }
            }
            if (set != null) {
                nVar.f66485X = set;
            }
        } else {
            boolean zA = CreativeInfoManager.a(strB, AdNetworkConfiguration.DETECT_MULTIPLE_ADS_BY_WEB_VIEW_CHANGE, false);
            j jVarM = nVar.m();
            if (!zA && jVarM != null && !TextUtils.isEmpty(jVarM.f66386a) && a(jVarM.f66389d, jVarM.f66388c)) {
                Logger.d(f65435J, "start - Not starting timer on activity ", nVar.ad, " -- impression already logged");
                return;
            } else {
                Logger.d(f65435J, "start - Starting counter from previous value ", Integer.valueOf(nVar.s()));
                nVar.I();
            }
        }
        Logger.d(f65435J, "start - before timer, time interstitial info event id is: ", nVar.f65621L);
        synchronized (nVar.av) {
            if (d(nVar)) {
                Logger.d(f65435J, "start - starting timer for interstitial info with eventId ", nVar.f65621L);
                nVar.al = this.f65578E.scheduleWithFixedDelay(new b(nVar.f65621L, nVar.f65642v), 500L, 1000L, TimeUnit.MILLISECONDS);
            }
        }
    }

    private void a(final n nVar, final View view, final Activity activity) {
        try {
            if (nVar == null || activity == null) {
                Logger.d(f65435J, "taking screenshot, currentActivityInterstitial or activity are null");
                return;
            }
            CreativeInfo creativeInfoJ = nVar.j();
            if (creativeInfoJ != null && creativeInfoJ.aq()) {
                Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "taking screenshot, skip website endcard");
                return;
            }
            nVar.f65645y++;
            Logger.d(f65435J, "taking screenshot on UIThread, view=", view, ", isOnUiThread : ", Boolean.valueOf(com.safedk.android.utils.n.c()));
            if (ScreenshotHelper.a()) {
                Runnable runnable = new Runnable() { // from class: com.safedk.android.analytics.brandsafety.InterstitialFinder.7
                    @Override // java.lang.Runnable
                    public void run() {
                        ScreenshotHelper.a(activity, nVar, view, SafeDK.getInstance().F());
                    }
                };
                Logger.d(f65435J, "Taking screenshot - network supports copying bitmap using PC");
                com.safedk.android.utils.l.a(this.f65578E, runnable);
            } else {
                activity.runOnUiThread(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.InterstitialFinder.8
                    @Override // java.lang.Runnable
                    public void run() {
                        Logger.d(InterstitialFinder.f65435J, "taking screenshot - using old method");
                        Bitmap bitmapA = ScreenshotHelper.a(view, SafeDK.getInstance().E(), nVar);
                        if (bitmapA != null) {
                            InterstitialFinder.this.a(bitmapA, nVar);
                        } else {
                            nVar.F();
                            Logger.d(InterstitialFinder.f65435J, "taking screenshot, black screenshot detected index = ", Integer.valueOf(nVar.E()));
                        }
                    }
                });
            }
        } catch (Throwable th) {
            Logger.e(f65435J, "taking screenshot taking screenshot exception:", th);
        }
    }

    private void a(n nVar, j jVar) {
        Logger.d(f65435J, "remove file and report event, file: ", jVar.f66387b);
        BrandSafetyUtils.d(jVar.f66387b);
        jVar.f66386a = null;
        jVar.f66387b = null;
        BrandSafetyUtils.d(nVar.b());
        jVar.f66388c = 0L;
        nVar.f65639s = null;
        jVar.f66389d = 0;
        c(nVar, "removeFileAndReportEvent");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v25 */
    public void a(n nVar, String str, Bitmap bitmap) {
        long j2;
        String str2;
        String str3;
        boolean z2;
        String str4;
        String str5;
        String str6;
        String str7;
        boolean z3;
        k kVar;
        int i2;
        char c2;
        boolean z4;
        boolean z5;
        int i3;
        String str8;
        boolean z6;
        if (bitmap != null) {
            BrandSafetyUtils.a aVarA = BrandSafetyUtils.a(str, bitmap);
            int iA = aVarA.a();
            BrandSafetyUtils.ScreenshotValidity screenshotValidityA = BrandSafetyUtils.a(str, aVarA);
            Logger.d(f65435J, "process screenshot, screenshot validity = ", screenshotValidityA.name());
            if (screenshotValidityA == BrandSafetyUtils.ScreenshotValidity.UNIFORMITY_BLACK || screenshotValidityA == BrandSafetyUtils.ScreenshotValidity.UNIFORMITY_VERY_HIGH) {
                nVar.F();
                Logger.d(f65435J, "process screenshot, black/uniform screenshot detected, index = ", Integer.valueOf(nVar.E()));
                return;
            }
            if (screenshotValidityA != BrandSafetyUtils.ScreenshotValidity.VALID) {
                Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "process screenshot is not valid: ", screenshotValidityA.name(), ", pixel count: ", Integer.valueOf(iA), ", try again...");
                if (nVar.ab && nVar.i().f66407k) {
                    Logger.d(f65435J, "process screenshot back from background - reset video completed indication to false");
                    nVar.ab = false;
                    nVar.i().f66407k = false;
                    return;
                }
                return;
            }
            String strA = BrandSafetyUtils.a(bitmap);
            Logger.d(f65435J, "process screenshot found interstitial, hash = ", strA);
            AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(str);
            if (adNetworkDiscoveryJ != null && !adNetworkDiscoveryJ.a(strA, this.f65444R)) {
                Logger.d(f65435J, "process screenshot skipping file, not valid for ", str);
                nVar.d("SkippedImageHash=" + strA);
                return;
            }
            nVar.ah = BrandSafetyUtils.b(bitmap);
            String strN = nVar.n();
            Logger.d(f65435J, "process screenshot impressionId is ", strN);
            String strA2 = BrandSafetyUtils.a(bitmap, BrandSafetyUtils.AdType.INTERSTITIAL, strA, str, strN, nVar.ah);
            Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "process screenshot screenshot file created, filename = ", strA2);
            long jC = BrandSafetyUtils.c(strA2);
            float f3 = (iA / 1000.0f) * 100.0f;
            if (adNetworkDiscoveryJ != null && jC < adNetworkDiscoveryJ.a(nVar.j())) {
                Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "process screenshot file size too small ", Long.valueOf(jC), " (bytes). This image will not be used");
                BrandSafetyUtils.d(strA2);
                return;
            }
            Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "process screenshot stored file size is ", Long.valueOf(jC), " bytes, counter is ", Integer.valueOf(nVar.f65645y), ", uniform pixel count is ", Integer.valueOf(iA), " (", Float.valueOf(f3), "%)");
            int size = this.f65576C.size();
            if (d(strA, strN)) {
                j2 = jC;
                str2 = strA2;
                Logger.d(f65435J, "process screenshot not saving file for interstitial ", strA, "_", strN);
                BrandSafetyUtils.d(str2);
                if (d(strA, strN)) {
                    Logger.d(f65435J, "process screenshot interstitial ", strA, "_", strN, " was already reported");
                } else {
                    Logger.d(f65435J, FlTC.ezKhslxPelhfUs, nVar.ac);
                }
                if (nVar.ac != null) {
                    if (c(nVar.ac, nVar.n())) {
                        BrandSafetyUtils.d(nVar.f65640t);
                    } else {
                        Logger.d(f65435J, "process screenshot not deleting not best image ", nVar.f65640t);
                    }
                }
                str3 = strA;
            } else {
                if (size < SafeDK.getInstance().J()) {
                    Logger.d(f65435J, "process screenshot impressions to report size=", Integer.valueOf(size), ", max images to store=", Integer.valueOf(SafeDK.getInstance().J()));
                    if (nVar.ac == null) {
                        z6 = true;
                    } else if (nVar.ac.equals(strA)) {
                        z6 = false;
                    } else {
                        Logger.d(f65435J, "process screenshot removing previous file : ", nVar.f65640t);
                        BrandSafetyUtils.d(nVar.f65640t);
                        z6 = true;
                    }
                    if (z6) {
                        Logger.d(f65435J, "process screenshot keeping file of interstitial ", strA, ". file size is ", Long.valueOf(jC), " (bytes), orientation: ", nVar.ah);
                        j2 = jC;
                        str2 = strA2;
                        BrandSafetyUtils.a(nVar.t(), BrandSafetyUtils.AdType.INTERSTITIAL, strA, str, strN, nVar.ah);
                    } else {
                        j2 = jC;
                        str2 = strA2;
                    }
                } else {
                    j2 = jC;
                    str2 = strA2;
                    if (c(strA, strN)) {
                        Logger.d(f65435J, "process screenshot image ", strA, "_", strN, " is already scheduled for upload");
                    } else {
                        Logger.d(f65435J, "process screenshot no open slot for interstitial ", strA);
                        BrandSafetyUtils.d(str2);
                        str8 = null;
                    }
                    str3 = str8;
                }
                str8 = strA;
                str3 = str8;
            }
            if (str3 != null) {
                Logger.d(f65435J, "process screenshot setting interstitial info data (previous hash = ", nVar.ac, ", current hash = ", str3, ")");
                z2 = (nVar.ac == null || str3.equals(nVar.ac)) ? false : true;
            } else {
                z2 = false;
            }
            if (nVar.ah.equals(BrandSafetyUtils.ScreenShotOrientation.NOT_INITIALIZED)) {
                nVar.ah = BrandSafetyUtils.b(bitmap);
            }
            k kVarI = nVar.i();
            if (kVarI != null) {
                kVarI.b(l.f66467t, new l.a("typ", l.f66445X));
                Logger.d(f65435J, "process screenshot setting image details: ", kVarI.f66399c);
                int i5 = nVar.f65645y;
                BrandSafetyUtils.ScreenShotOrientation screenShotOrientation = nVar.ah;
                str5 = "processScreenshot";
                str4 = l.f66467t;
                str6 = "typ";
                kVar = kVarI;
                z3 = z2;
                str7 = str2;
                kVar.f66399c = new j(str3, str2, j2, iA, i5, screenShotOrientation, z3);
                c(nVar, str5);
            } else {
                str4 = l.f66467t;
                str5 = "processScreenshot";
                str6 = "typ";
                str7 = str2;
                z3 = z2;
                kVar = kVarI;
            }
            if (nVar.ap) {
                i2 = 1;
                nVar.at = true;
                c2 = 0;
                nVar.ap = false;
                Logger.d(f65435J, "first candidate image sample, resetting resources collection cycle");
            } else {
                i2 = 1;
                c2 = 0;
            }
            if (nVar.ac == null) {
                Object[] objArr = new Object[i2];
                objArr[c2] = "process screenshot no previous hash to detect animation, keep sampling";
                Logger.d(r11, objArr);
                nVar.ac = str3;
                nVar.f65640t = str7;
                nVar.f65641u = nVar.ah;
                return;
            }
            String str9 = str7;
            CreativeInfo creativeInfoJ = nVar.j();
            if (creativeInfoJ != null && creativeInfoJ.F()) {
                z4 = z3;
                if (z4) {
                    z5 = false;
                    Logger.d(r11, "process screenshot, shopping collage didn't finished loading");
                } else {
                    Logger.d(r11, "process screenshot, shopping collage finished loading");
                }
                if (a(iA, j2) || !z5) {
                    nVar.ac = str3;
                    nVar.f65640t = str9;
                    nVar.f65641u = nVar.ah;
                }
                if (kVar != null) {
                    kVar.a(str4, new l.a(str6, l.f66446Y));
                }
                j jVarM = nVar.m();
                if (jVarM != null) {
                    jVarM.f66392g = z4;
                    Logger.d(r11, "process screenshot setting interstitial is_animated field to ", Boolean.valueOf(z4));
                }
                if (TextUtils.isEmpty(str3)) {
                    i3 = 1;
                } else {
                    if (nVar.ah.equals(BrandSafetyUtils.ScreenShotOrientation.NOT_INITIALIZED) && jVarM != null) {
                        jVarM.f66391f = BrandSafetyUtils.b(bitmap);
                    }
                    i3 = 1;
                    Logger.d(r11, "process screenshot - before reporting, debug info is: ", nVar.B());
                    c(nVar, str5);
                    nVar.e(true);
                }
                nVar.an = i3;
                Object[] objArr2 = new Object[i3];
                objArr2[0] = "final image sampled twice, not forcing resources collection";
                Logger.d(r11, objArr2);
                return;
            }
            z4 = z3;
            z5 = true;
            if (a(iA, j2)) {
            }
            nVar.ac = str3;
            nVar.f65640t = str9;
            nVar.f65641u = nVar.ah;
        }
    }

    private void a(n nVar, String str, ViewGroup viewGroup, List<WeakReference<WebView>> list, List<String> list2, List<String> list3, int i2) {
        char c2;
        String str2;
        String strA;
        CreativeInfo creativeInfoA;
        char c4 = 1;
        int i3 = i2 + 1;
        char c5 = 0;
        int i5 = 0;
        while (i5 < viewGroup.getChildCount()) {
            View childAt = viewGroup.getChildAt(i5);
            list2.add(BrandSafetyUtils.a(childAt));
            StringBuilder sb = new StringBuilder();
            sb.append(CmcdData.STREAMING_FORMAT_HLS);
            sb.append(i3);
            sb.append("c");
            int i7 = i5 + 1;
            sb.append(i7);
            sb.append(":");
            sb.append(childAt);
            list3.add(sb.toString());
            if (childAt instanceof WebView) {
                list.add(new WeakReference<>((WebView) childAt));
                Object[] objArr = new Object[4];
                objArr[c5] = "find WebViews in view group - found view: ";
                objArr[c4] = childAt;
                objArr[2] = " , parent: ";
                objArr[3] = childAt.getParent() != null ? childAt.getParent().toString() : V8ValueNull.NULL;
                Logger.d(f65435J, objArr);
                c2 = 4;
            } else if (childAt instanceof ViewGroup) {
                c2 = 4;
                a(nVar, str, (ViewGroup) childAt, list, list2, list3, i3);
            } else {
                c2 = 4;
            }
            AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(str);
            if (adNetworkDiscoveryJ != null) {
                if (!a(str, childAt) || nVar.f65633m == null || nVar.j() != null || (strA = adNetworkDiscoveryJ.a(childAt, BrandSafetyUtils.AdType.INTERSTITIAL)) == null || (creativeInfoA = adNetworkDiscoveryJ.a((Object) strA)) == null) {
                    str2 = r3;
                } else {
                    List<CreativeInfo> listS = adNetworkDiscoveryJ.s(creativeInfoA.N());
                    Logger.FeatureTag featureTag = Logger.FeatureTag.CI_MATCHING;
                    Object[] objArr2 = new Object[6];
                    objArr2[c5] = "find WebViews in view group - found CI for adId ";
                    objArr2[c4] = strA;
                    int i8 = 2;
                    objArr2[2] = ", size : ";
                    objArr2[3] = Integer.valueOf(listS.size());
                    objArr2[c2] = " : ";
                    objArr2[5] = listS;
                    str2 = f65435J;
                    Logger.d(str2, featureTag, objArr2);
                    for (CreativeInfo creativeInfo : listS) {
                        creativeInfo.a((Object) childAt);
                        if (nVar.f65610A != null) {
                            BrandSafetyEvent.AdFormatType adFormatTypeA = BrandSafetyUtils.a(nVar.f65610A);
                            Object[] objArr3 = new Object[i8];
                            objArr3[c5] = "find WebViews in view group - setting ad format type to ";
                            objArr3[1] = adFormatTypeA;
                            Logger.d(str2, objArr3);
                            creativeInfo.a(adFormatTypeA);
                            nVar.d("ad_type_upd(fndWVUndrVGroup):" + adFormatTypeA);
                        }
                        a(new o(creativeInfo, CreativeInfo.f66252n, creativeInfoA.aa(), BrandSafetyUtils.a(childAt)));
                        i8 = 2;
                        c5 = 0;
                    }
                }
                if (!nVar.f66484W && adNetworkDiscoveryJ.a(childAt)) {
                    Logger.d(str2, Logger.FeatureTag.AD_CAPTURE, "find WebViews in view group - native player identified : ", childAt);
                    nVar.i().f66408l = true;
                    nVar.b(l.f66462o, new l.a(l.f66437P, "native"));
                }
                nVar.f66484W = nVar.f66484W || adNetworkDiscoveryJ.a(childAt);
            }
            i5 = i7;
            c4 = 1;
            c5 = 0;
        }
    }

    private void a(n nVar, boolean z2, String str) {
        Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "set on video completed started, eventId: ", nVar.f65621L, ", completed = ", Boolean.valueOf(z2));
        synchronized (nVar.au) {
            if (!nVar.i().f66407k && z2) {
                CreativeInfo creativeInfoJ = nVar.j();
                if (creativeInfoJ != null) {
                    if (creativeInfoJ.v()) {
                        a((c) nVar);
                    } else {
                        creativeInfoJ.f(true);
                    }
                }
                Logger.d(f65435J, "set on video completed started, onVideoCompletedEventHasBeenTriggered set to true ");
                nVar.e(str);
            } else if (!z2) {
                a((c) nVar);
                if (!nVar.i().f66408l || nVar.i().f66407k) {
                    nVar.b(l.f66462o, new l.a(l.f66437P, str));
                }
                if (!nVar.i().f66408l) {
                    nVar.i().f66408l = true;
                    if (nVar.i().j() != null) {
                        nVar.i().j().f(true);
                    }
                    Logger.d(f65435J, "set on video completed - impression is set to be a video impression");
                }
                Logger.d(f65435J, "set on video completed - eovEventTriggered set to false");
                nVar.i().f66407k = false;
                nVar.ab = false;
                nVar.an = false;
            }
        }
    }

    private void a(o oVar, String str) {
        if (oVar == null || oVar.f66492a == null) {
            return;
        }
        List<o> arrayList = this.f65441O.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            synchronized (this.f65441O) {
                this.f65441O.put(str, arrayList);
            }
        } else {
            synchronized (arrayList) {
                for (o oVar2 : arrayList) {
                    if (oVar2.f66492a != null && oVar2.f66492a.equals(oVar.f66492a)) {
                        Logger.d(f65435J, "add CI as pending match - already in pending list: ", oVar);
                        return;
                    }
                }
                Logger.d(f65435J, "add CI as pending match - number of pending candidates: ", Integer.valueOf(arrayList.size()));
            }
        }
        if (CreativeInfoManager.a(str, AdNetworkConfiguration.DO_NOT_ADD_CI_TO_FINDER_PENDING_CI_LIST, false)) {
            Logger.d(f65435J, "NOT adding as pending (config based), sdk: ", str, " matching info: ", oVar);
            return;
        }
        Logger.d(f65435J, Logger.FeatureTag.CI_MATCHING, "adding as pending for SDK: ", oVar.f66492a.S(), " matching info: ", oVar);
        synchronized (arrayList) {
            arrayList.add(oVar);
        }
    }

    private void a(String str, a aVar) {
        Logger.d(f65435J, "match CI started, sdk = ", str, ", interstitial key = ", aVar, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        if (aVar.f65477b != null) {
            Logger.d(f65435J, "match CI - interstitial key: ", aVar);
            AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(str);
            if (adNetworkDiscoveryJ == null || adNetworkDiscoveryJ.d() == null || !adNetworkDiscoveryJ.d().a(AdNetworkConfiguration.f65703t, false)) {
                Logger.d(f65435J, "match CI - sdk not configured to allow max events based matching");
                return;
            }
            Logger.d(f65435J, "match CI - discovery configuration: ", adNetworkDiscoveryJ.d());
            String str2 = aVar.f65476a + "_" + aVar.f65477b + "_" + str;
            CreativeInfo creativeInfoA = adNetworkDiscoveryJ.a((Object) str2);
            if (creativeInfoA == null) {
                Logger.d(f65435J, "match CI - ci not found");
                return;
            }
            Logger.d(f65435J, Logger.FeatureTag.CI_MATCHING, "match CI - discovery class returned a ci: ", creativeInfoA.ac());
            if (creativeInfoA.n() == null) {
                creativeInfoA.h(aVar.f65477b);
            }
            creativeInfoA.a(BrandSafetyEvent.AdFormatType.INTER);
            creativeInfoA.u("ad_type_upd(matchCI):" + BrandSafetyEvent.AdFormatType.INTER);
            a(new o(creativeInfoA, CreativeInfo.f66252n, null, str2));
        }
    }

    private void a(List<WeakReference<WebView>> list, n nVar) {
        Iterator<WeakReference<WebView>> it = list.iterator();
        while (it.hasNext()) {
            WebView webView = it.next().get();
            if (webView != null) {
                String strA = BrandSafetyUtils.a((Class) webView.getClass());
                if (!TextUtils.isEmpty(strA) && !strA.equals(nVar.c()) && strA.equals(com.safedk.android.utils.h.f66970h)) {
                    Logger.d(f65435J, "identify scar-admob - webView is Admob: ", webView, ", current interstitial info: ", nVar);
                    nVar.f65628T = true;
                }
            }
        }
    }

    private boolean a(int i2, int i3) {
        return i2 == BrandSafetyUtils.a() && i3 == BrandSafetyUtils.b();
    }

    private boolean a(int i2, long j2) {
        Logger.d(f65435J, "should stop sampling started, maxUniformedPixelsCount=", Integer.valueOf(i2), ", fileSize=", Long.valueOf(j2), " (bytes), stopSamplingFileSize=", Long.valueOf(SafeDK.getInstance().K()));
        boolean z2 = BrandSafetyUtils.a(i2) && j2 > SafeDK.getInstance().K();
        Logger.d(f65435J, "should stop sampling returned ", Boolean.valueOf(z2));
        return z2;
    }

    private boolean a(CreativeInfo creativeInfo, n nVar) {
        if (creativeInfo == null || nVar == null) {
            return false;
        }
        Logger.d(f65435J, "verify matching - current activity interstitial: ", nVar, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        if (nVar.f65621L != null && !TextUtils.isEmpty(creativeInfo.n()) && !nVar.f65621L.equals(creativeInfo.n())) {
            Logger.d(f65435J, "verify matching - incompatible event ID, ci: ", creativeInfo.n(), ", info: ", nVar.f65621L);
            if (!CreativeInfoManager.a(nVar.f65642v, AdNetworkConfiguration.SHOULD_ALLOW_CI_MATCHING_WITH_INCOMPATIBLE_EVENT_IDS, false)) {
                return false;
            }
            creativeInfo.u("cim-iei=" + creativeInfo.n());
        }
        AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(creativeInfo.T() == null ? creativeInfo.S() : creativeInfo.T());
        if (adNetworkDiscoveryJ != null) {
            if (adNetworkDiscoveryJ.b() != AdNetworkDiscovery.WebViewResourceMatchingMethod.DIRECT_CREATIVE_INFO) {
                return a(creativeInfo.aj(), creativeInfo.ak(), nVar);
            }
            if (nVar.r() != null) {
                String string = nVar.r().getString(BrandSafetyEvent.f66542k);
                String string2 = nVar.r().getString("ad_format");
                if (creativeInfo.H() == null || (string != null && string.equals(creativeInfo.H()))) {
                    Logger.d(f65435J, Logger.FeatureTag.CI_MATCHING, "verify matching DIRECT_CREATIVE_INFO, CI placement: ", creativeInfo.H(), ", CI format: ", creativeInfo.K());
                    return true;
                }
                Logger.d(f65435J, Logger.FeatureTag.CI_MATCHING, "verify matching DIRECT_CREATIVE_INFO, verification failed for CI placement: ", creativeInfo.H(), ", CI format: ", creativeInfo.K());
                nVar.d("verifyMatchingFailed|placement=(" + string + "," + creativeInfo.H() + ")|format=(" + string2 + "," + creativeInfo.H() + ")");
                return false;
            }
        }
        Logger.d(f65435J, "verify matching, no InterstitialInfo or no discovery for ", creativeInfo.S());
        return false;
    }

    private boolean a(n nVar, View view) {
        AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(nVar.c());
        if (adNetworkDiscoveryJ == null || !nVar.f66484W || !adNetworkDiscoveryJ.b(view)) {
            return false;
        }
        if (!nVar.i().f66407k) {
            Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "is native video player completed - native video end, info:", nVar);
            nVar.e("native");
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a(o oVar, n nVar) {
        if (nVar == null) {
            return false;
        }
        CreativeInfo creativeInfo = oVar.f66492a;
        Logger.d(f65435J, Logger.FeatureTag.CI_MATCHING, "set CI details - ad info sdk: ", nVar.c(), ", CI sdk: ", creativeInfo.S(), " ad info webview address: ", nVar.f65620K, ", ci matching object address: ", creativeInfo.ak());
        if (nVar.f65642v != null && (nVar.f65642v.equals(creativeInfo.S()) || nVar.f65642v.equals(creativeInfo.T()))) {
            if (nVar.f65629U) {
                Logger.d(f65435J, "set CI details - ad is already finished, cannot set creative info");
                return false;
            }
            Logger.d(f65435J, "set CI details - currentMaxPackageName: ", nVar.f65642v);
            if (a(creativeInfo, nVar)) {
                Logger.d(f65435J, "set CI details - setting as current CI for SDK: ", creativeInfo.S());
                if (nVar.f65610A != null) {
                    Logger.d(f65435J, "set CI details - CI ad format: ", creativeInfo.K(), ", max ad type: ", nVar.f65610A.getString("ad_format"));
                    BrandSafetyEvent.AdFormatType adFormatTypeA = BrandSafetyUtils.a(nVar.f65610A);
                    if ((creativeInfo.K() == null || !creativeInfo.K().equals(adFormatTypeA.name())) && adFormatTypeA != null) {
                        Logger.d(f65435J, "set CI details - updating ad format value to ", adFormatTypeA);
                        creativeInfo.a(adFormatTypeA);
                        nVar.d("ad_type_upd(sCrInfoDtls):" + adFormatTypeA);
                    }
                }
                b(creativeInfo, nVar);
                if (CreativeInfoManager.a(creativeInfo.S(), AdNetworkConfiguration.SDK_USES_PLACEMENT_ID_ARRAY, false) && creativeInfo.H() != null && nVar.y() != null && creativeInfo.H().contains(nVar.y())) {
                    Logger.d(f65435J, "set CI details - replacing ci placement ", creativeInfo.H(), " with Max placement ", nVar.y());
                    creativeInfo.j(nVar.y());
                }
                try {
                    boolean zA = CreativeInfoManager.a(nVar.c(), AdNetworkConfiguration.DETECT_MULTIPLE_ADS_BY_WEB_VIEW_CHANGE, false);
                    Object[] objArr = new Object[10];
                    objArr[0] = "set CI details - Multi ad detectMultipleAdsByWebview =  ";
                    objArr[1] = Boolean.valueOf(zA);
                    objArr[2] = ", currentActivityInterstitial.isMultiAd() = ";
                    objArr[3] = Boolean.valueOf(nVar.f());
                    objArr[4] = ", currentActivityInterstitial.getImpression() != null ?";
                    objArr[5] = Boolean.valueOf(nVar.i() != null);
                    objArr[6] = ", currentActivityInterstitial.getImpression().getCreativeInfo() != null ? ";
                    objArr[7] = Boolean.valueOf(nVar.i().j() != null);
                    objArr[8] = ", getImpressionList = ";
                    objArr[9] = nVar.g();
                    Logger.printFullVerboseLog(f65435J, objArr);
                    if (zA && nVar.f() && nVar.i() != null && nVar.i().j() != null) {
                        Logger.d(f65435J, "set CI details - Multi ad, current impression already has a CI. not calling setCreativeInfo.");
                        return false;
                    }
                } catch (Throwable th) {
                    Logger.d(f65435J, "Exception in set CI details - Multi ad : ", th.getMessage(), th);
                }
                return b(oVar, nVar);
            }
        }
        a(oVar, creativeInfo.S());
        creativeInfo.u("apci|ts=" + System.currentTimeMillis() + ";" + oVar.f66493b + "|o=" + oVar.f66492a.aj() + ";" + oVar.f66492a.ak());
        b(creativeInfo, nVar);
        return false;
    }

    private boolean a(String str, String str2, n nVar) {
        if (nVar == null) {
            return false;
        }
        Logger.d(f65435J, "verify matching object started, event ID: ", nVar.f65621L, ", object address: ", str2, ", webview address: ", nVar.f65620K, ", object type: ", str, ", currentActivityInterstitial = ", nVar, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        boolean zA = CreativeInfoManager.a(nVar.f65642v, AdNetworkConfiguration.SDK_INTERSTITIALS_RUN_ON_APP_ACTIVITY, false);
        if (str2 == null || MediaPlayer.class.getCanonicalName().equals(str) || zA) {
            Logger.d(f65435J, Logger.FeatureTag.CI_MATCHING, "verify matching object skipped, event ID: ", nVar.f65621L, ", object address: ", str2, ", object type: ", str, ", sdkInterstitialsRunOnAppActivity: ", Boolean.valueOf(zA));
            return true;
        }
        if (nVar.x() == null || !nVar.x().contains(str2)) {
            Logger.d(f65435J, Logger.FeatureTag.CI_MATCHING, "verify matching object failed, event ID: ", nVar.f65621L, ", object address: ", str2, ", views hierarchy: ", nVar.x());
            return false;
        }
        Logger.d(f65435J, Logger.FeatureTag.CI_MATCHING, "verify matching object done, event ID: ", nVar.f65621L, ", object address: ", str2, ", views hierarchy: ", nVar.x());
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List<CreativeInfo> b(ViewGroup viewGroup, String str) {
        List<CreativeInfo> listA;
        Logger.d(f65435J, "get creative info from ad view started : ", viewGroup.toString(), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            Logger.d(f65435J, "get creative info from ad view - child ", childAt.toString());
            AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(str);
            if (adNetworkDiscoveryJ != null && (listA = adNetworkDiscoveryJ.a(new WeakReference<>(childAt), (String) null, BrandSafetyUtils.AdType.INTERSTITIAL)) != null) {
                for (CreativeInfo creativeInfo : listA) {
                    creativeInfo.a((Object) childAt);
                    creativeInfo.u("ci_source_sdk_class=" + childAt.getClass().getName());
                    Logger.d(f65435J, Logger.FeatureTag.CI_MATCHING, "get creative info from ad view - ci found, object : ", childAt.toString());
                }
                return listA;
            }
            if (childAt instanceof ViewGroup) {
                return b((ViewGroup) childAt, str);
            }
        }
        return null;
    }

    private void b(CreativeInfo creativeInfo, n nVar) {
        if (nVar != null) {
            synchronized (nVar.av) {
                if (nVar.al == null || nVar.al.isCancelled()) {
                    Logger.d(f65435J, "start late scanning - task future is: ", nVar.al, ", is scanning? ", Boolean.valueOf(nVar.am), " is ad finished? ", Boolean.valueOf(nVar.f65629U));
                    if (nVar.am) {
                        Logger.d(f65435J, "start late scanning - avoid recursive call to web view scanning");
                        creativeInfo.u("avoidRecWebScan");
                    } else {
                        Logger.d(f65435J, "start late scanning - starting timer for InterstitialInfo with event id: ", nVar.w());
                        g(nVar);
                        nVar.aa = 0L;
                        nVar.al = this.f65578E.scheduleWithFixedDelay(new b(nVar.f65621L, nVar.f65642v), 500L, 1000L, TimeUnit.MILLISECONDS);
                    }
                }
            }
        }
    }

    private void b(n nVar) {
        Logger.d(f65435J, "handle DID_CLICKED started ", ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        if (nVar == null) {
            Logger.d(f65435J, "current activity interstitial is null");
            return;
        }
        nVar.a(true);
        Logger.d(f65435J, "current activity interstitial setIsClicked true");
        if (nVar.e() != null) {
            Logger.d(f65435J, "current activity interstitial already have click url");
            return;
        }
        if (nVar.aj == null) {
            Logger.d(f65435J, "current activity interstitial doesn't have click url candidate");
            return;
        }
        if (nVar.aj.f66345a == 0) {
            Logger.d(f65435J, "current click url candidate has zero timestamp");
            return;
        }
        Logger.d(f65435J, "handle DID_CLICKED checking click url candidate");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - nVar.aj.f66345a >= 20000) {
            Logger.d(f65435J, "handle DID_CLICKED click url candidate's timestamp is not within the time range, currentTime :", Long.valueOf(jCurrentTimeMillis), " , currentClickUrlCandidate.ts : ", Long.valueOf(nVar.aj.f66345a), " , diff : ", Long.valueOf(jCurrentTimeMillis - nVar.aj.f66345a));
        } else {
            Logger.d(f65435J, "handle DID_CLICKED setting click url");
            Logger.d(f65435J, "handle DID_CLICKED setting click url returned ", Boolean.valueOf(nVar.c(nVar.aj.f66346b)));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(final n nVar, final Activity activity) {
        this.f65578E.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.InterstitialFinder.2
            @Override // java.lang.Runnable
            public void run() {
                BrandSafetyUtils.AdType adTypeB;
                BrandSafetyUtils.AdType adTypeA;
                ViewGroup viewGroup = (ViewGroup) activity.getWindow().getDecorView().findViewById(R.id.content);
                String strB = BrandSafetyUtils.b(activity.getClass());
                try {
                    if (nVar != null && nVar.k().isEmpty() && CreativeInfoManager.b(strB) == AdNetworkDiscovery.WebViewResourceMatchingMethod.WEBVIEW_LOOKUP && nVar.f65610A != null && nVar.f65610A.containsKey("ad_format") && nVar.f65610A.get("ad_format") != null && CreativeInfoManager.a(strB, AdNetworkConfiguration.SHOULD_SCAN_INTERSTITIAL_VIEW_HIERARCHY_FOR_CI, false)) {
                        String strY = nVar.y();
                        BrandSafetyEvent.AdFormatType adFormatTypeA = BrandSafetyUtils.a(nVar.f65610A);
                        Logger.d(InterstitialFinder.f65435J, "try to find CI, ad format = ", adFormatTypeA, ", placement = ", strY, ", activity sdk = ", strB);
                        List<CreativeInfo> listB = InterstitialFinder.this.b(viewGroup, strB);
                        if (listB == null) {
                            Logger.d(InterstitialFinder.f65435J, "try to find CI - did not find CIs for event id: ", nVar.f65621L);
                            return;
                        }
                        Logger.d(InterstitialFinder.f65435J, "try to find CI, updating ad format value to ", adFormatTypeA);
                        InterstitialFinder.this.a(activity, nVar);
                        for (CreativeInfo creativeInfo : listB) {
                            if (creativeInfo.K() == null || adFormatTypeA == null || (adTypeB = BrandSafetyUtils.b(creativeInfo.K())) == (adTypeA = BrandSafetyUtils.a(adFormatTypeA))) {
                                creativeInfo.a(adFormatTypeA);
                                nVar.d("ad_type_upd(tryTFndCI):" + adFormatTypeA);
                                creativeInfo.h(nVar.f65610A.getString("id"));
                                creativeInfo.j(nVar.f65610A.getString(BrandSafetyEvent.f66542k));
                                Logger.d(InterstitialFinder.f65435J, "try to find CI - ci event id : ", creativeInfo.n(), ", placement id : ", creativeInfo.H());
                                InterstitialFinder.this.a(new o(creativeInfo, CreativeInfo.f66252n));
                            } else {
                                Logger.d(InterstitialFinder.f65435J, "try to find CI, skipping CI due to incompatible ad type - CI:", adTypeB, ", max: ", adTypeA);
                            }
                        }
                    }
                } catch (Throwable th) {
                    Logger.d(InterstitialFinder.f65435J, "Exception while attempting to find CI : ", th.getMessage(), th);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(n nVar, String str) {
        String str2;
        if (nVar == null) {
            Logger.d(f65435J, "clean and report - current interstitial info is NULL, SKIPPING");
            return;
        }
        if (nVar.H()) {
            Logger.d(f65435J, "clean and report - already run, SKIPPING");
            return;
        }
        nVar.g(true);
        try {
            char c2 = 6;
            Logger.d(f65435J, "clean and report started, activity class=", str, ", eventId = ", nVar.f65621L, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
            if (str == null) {
                String str3 = nVar.ad;
                Logger.d(f65435J, "clean and report - activity class set to (curr intractname) ", nVar.ad);
                str2 = str3;
            } else {
                str2 = str;
            }
            String sdkPackageByClass = SdksMapping.getSdkPackageByClass(str2);
            for (k kVar : nVar.g()) {
                if (kVar.j() != null) {
                    Logger.d(f65435J, "clean and report - activity SDK = ", sdkPackageByClass, ", CI SDK = ", kVar.j().S(), ", interstitial activity name=", nVar.ad);
                    Logger.d(f65435J, "clean and report - currentMaxPackageName = ", nVar.f65642v, ", activitySdk = ", sdkPackageByClass);
                    if (nVar.f65642v != null && !nVar.f65642v.equals(sdkPackageByClass) && !nVar.f65642v.equals(kVar.j().S()) && !nVar.f66488ak) {
                        Logger.d(f65435J, "clean and report - skip reporting as no related WILL_DISPLAY message received, current Max package name: ", nVar.f65642v, ", activity SDK: ", sdkPackageByClass, ", CI SDK: ", kVar.j().S());
                        kVar.a((CreativeInfo) null);
                    }
                }
                if (kVar.f66399c != null && kVar.f66399c.f66387b != null) {
                    kVar.f66400d = kVar.f66399c.f66387b;
                } else if (nVar.b() != null) {
                    kVar.f66400d = nVar.b();
                }
                Logger.d(f65435J, "clean and report - last impression screenshot filename set to ", kVar.f66400d);
            }
            com.safedk.android.analytics.brandsafety.creatives.g.a(f(nVar));
            if ((nVar.f65611B == null || !nVar.f65611B.equals(BrandSafetyUtils.a(str2, true))) && !CreativeInfoManager.a(nVar.c(), AdNetworkConfiguration.SDK_INTERSTITIALS_RUN_ON_APP_ACTIVITY, false)) {
                Logger.d(f65435J, "clean and report - DID NOT enter unload logic, current interstitial info=", nVar);
            } else {
                for (k kVar2 : nVar.g()) {
                    if (kVar2 != null) {
                        if (kVar2.f66399c != null && kVar2.f66399c.f66387b != null && nVar.b() != null) {
                            if (this.f65576C.size() < SafeDK.getInstance().J()) {
                                Object[] objArr = new Object[8];
                                objArr[0] = "clean and report - image files: ";
                                objArr[1] = kVar2.f66399c.f66387b;
                                objArr[2] = ", ";
                                objArr[3] = nVar.f65640t;
                                objArr[4] = ", impression ID: ";
                                objArr[5] = kVar2.f66398a;
                                objArr[c2] = ", count = ";
                                objArr[7] = Integer.valueOf(this.f65576C.size());
                                Logger.d(f65435J, objArr);
                                a(nVar, kVar2);
                            } else if (!c(nVar.f65639s, kVar2.f66398a)) {
                                BrandSafetyUtils.d(nVar.f65640t);
                                nVar.ac = null;
                                nVar.f65640t = null;
                            }
                            Logger.d(f65435J, "clean and report - hash value: ", kVar2.f66399c.f66386a, " orientation: ", kVar2.f66399c.f66391f);
                            if (kVar2.f66399c.f66386a == null && !nVar.af) {
                                Logger.d(f65435J, "clean and report - assigning last captured hash to interstitial: ", nVar.ac);
                                kVar2.f66399c.f66386a = nVar.ac;
                                kVar2.f66399c.f66391f = nVar.f65641u;
                            }
                            this.f65444R = kVar2.f66399c.f66386a;
                        }
                        if (!kVar2.e().isEmpty()) {
                            for (String str4 : kVar2.e()) {
                                Logger.d(f65435J, "clean and report - attach resources to CI for webview/adId: ", str4);
                                com.safedk.android.analytics.brandsafety.creatives.g.a(nVar.c(), str4, kVar2);
                                if (CreativeInfoManager.a(nVar.c(), AdNetworkConfiguration.SHOULD_USE_RESOURCES_COLLECTION_SCRIPT_FULLSCREEN, true)) {
                                    try {
                                        if (kVar2.f66419w > 0) {
                                            nVar.d("aiw" + kVar2.f66419w);
                                        }
                                    } catch (Exception e2) {
                                        Logger.e(f65435J, "caught exception: ", e2);
                                    }
                                }
                            }
                            com.safedk.android.analytics.brandsafety.creatives.g.b(kVar2.e());
                        }
                        c2 = 6;
                    }
                }
                nVar.ag = SystemClock.elapsedRealtime();
                nVar.aa += nVar.ag - nVar.ae;
                Logger.d(f65435J, "clean and report - Viewing time (ms) = ", Long.valueOf(nVar.aa));
                if (CreativeInfoManager.j(nVar.f65642v) == null) {
                    a(nVar.f65621L);
                    w(nVar.f65621L);
                    return;
                }
                Logger.d(f65435J, "clean and report - number of CIs to report: ", Integer.valueOf(nVar.k().size()));
                c(nVar, "onAdHiddenTask");
                for (k kVar3 : nVar.g()) {
                    if (kVar3 != null && kVar3.j() != null && kVar3.j().Z() != null) {
                        Logger.d(f65435J, "clean and report - resetting CI matching method for ci ", kVar3.j());
                        kVar3.j().W();
                    }
                }
            }
            if (str2 != null) {
                Logger.d(f65435J, "clean and report - removing from activities : ", str2);
                synchronized (this.f65442P) {
                    this.f65442P.remove((Object) str2);
                }
            }
            b((c) nVar);
        } catch (Throwable th) {
            try {
                Logger.e(obbPUqyhtS.OwNhAjo, "Exception in clean and report : ", th.getMessage(), th);
            } finally {
                a(nVar.f65621L);
                w(nVar.f65621L);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean b(o oVar, n nVar) {
        Logger.printFullVerboseLog(f65435J, Logger.FeatureTag.CI_MATCHING, "set CI started, matching info=", oVar, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        if (oVar == null) {
            Logger.d(f65435J, "set CI, matching info is null");
            return false;
        }
        synchronized (this.f65445S) {
            CreativeInfo creativeInfo = oVar.f66492a;
            AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(creativeInfo.S());
            if (adNetworkDiscoveryJ != null) {
                Logger.d(f65435J, "set CI, matching info is ", oVar);
                if (nVar != null) {
                    if (nVar.j() != null && !nVar.j().an()) {
                        adNetworkDiscoveryJ.d(creativeInfo);
                        Logger.printFullVerboseLog(f65435J, "set CI, already matched! ignore matching attempt CI: ", creativeInfo);
                        return false;
                    }
                    creativeInfo.a(oVar.f66493b, oVar.f66494c, oVar.f66495d);
                    Logger.d(f65435J, "set CI: ", creativeInfo);
                    nVar.a(creativeInfo);
                    a(creativeInfo);
                    adNetworkDiscoveryJ.r(creativeInfo.N());
                    if (CreativeInfoManager.a(creativeInfo.S(), AdNetworkConfiguration.NOTIFY_DISCOVERY_CLASS_ABOUT_FULL_SCREEN_MATCHING, false)) {
                        adNetworkDiscoveryJ.b(creativeInfo);
                    }
                    if (nVar.f65620K != null) {
                        com.safedk.android.analytics.brandsafety.creatives.g.a(nVar.c(), nVar.i().b(), nVar.i());
                    }
                    if (oVar.f66493b.startsWith(CreativeInfo.f66246h)) {
                        nVar.u();
                    }
                    b(nVar, creativeInfo);
                    c(nVar, "setCreativeInfo");
                    if (creativeInfo.v()) {
                        nVar.i().f66407k = false;
                    }
                    if (!nVar.ai && StatsReporter.b().a(creativeInfo, nVar)) {
                        nVar.ai = true;
                    }
                    return true;
                }
            }
            return false;
        }
    }

    private void c(n nVar) {
        WeakReference<Activity> weakReferenceB;
        if (nVar == null) {
            return;
        }
        Activity activity = null;
        FullScreenActivitiesCollection fullScreenActivitiesCollection = this.f65442P;
        if (fullScreenActivitiesCollection != null && (weakReferenceB = fullScreenActivitiesCollection.b(nVar.f65642v)) != null && weakReferenceB.get() != null) {
            activity = weakReferenceB.get();
            Logger.d(f65435J, "start - activity set to ", activity);
        }
        a(nVar, activity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v61 */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r23v0, types: [com.safedk.android.analytics.brandsafety.InterstitialFinder] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.String] */
    public void c(n nVar, String str) {
        String str2;
        ArrayList arrayList;
        ?? r20;
        if (nVar == null || !nVar.f66487Z) {
            Logger.d(f65435J, "reporting event - info is not interstitial, don't report info");
            return;
        }
        int i2 = 6;
        Logger.printFullVerboseLog(f65435J, "reporting event started, root=", str, ", info event id =", nVar.f65621L, " , isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        boolean z2 = !nVar.f65614E;
        boolean z3 = !nVar.f65615F && nVar.d();
        CreativeInfo creativeInfo = null;
        if (nVar.f65610A == null || !nVar.f65610A.containsKey("id")) {
            Logger.d(f65435J, "reporting event - no event ID");
            str2 = null;
        } else {
            String string = nVar.f65610A.getString("id");
            Logger.d(f65435J, "reporting event - event ID: ", string);
            str2 = string;
        }
        ArrayList arrayList2 = new ArrayList();
        if (nVar.k().isEmpty()) {
            arrayList2.add(a(nVar, nVar.i(), z3, str2, null));
            arrayList = arrayList2;
        } else {
            Logger.d(f65435J, "reporting event - number of CIs: ", Integer.valueOf(nVar.k().size()));
            for (k kVar : new ArrayList(nVar.g())) {
                if (kVar.j() != null && !nVar.c().equals(kVar.j().S())) {
                    Object[] objArr = new Object[i2];
                    objArr[0] = "reporting event without CI - sdk: ";
                    objArr[1] = nVar.c();
                    objArr[2] = ", CI sdk: ";
                    objArr[3] = kVar.j().S();
                    objArr[4] = ", CI actual sdk: ";
                    objArr[5] = kVar.j().T();
                    Logger.d(f65435J, objArr);
                    kVar.a(creativeInfo);
                }
                Logger.d(f65435J, "reporting event (Check) root = ", str, ", debug info = ", nVar.B());
                List listAsList = Arrays.asList(com.safedk.android.utils.h.f66971i, FijIa.NoVQvDQyQufFw, com.safedk.android.utils.h.f66973k);
                if (!TextUtils.isEmpty(nVar.B()) && str.equals("onAdHidden") && kVar.j() != null && listAsList.contains(kVar.j().S()) && nVar.f65610A != null && nVar.f65610A.containsKey("ad_format") && nVar.f65610A.getString("ad_format") != null && nVar.f65610A.getString("ad_format").equals(BrandSafetyUtils.f65248l)) {
                    kVar.j().u(nVar.B());
                    String string2 = p.a().c().toString();
                    Logger.printFullVerboseLog(f65435J, "reporting event Invalid AppOpen impression detected ciDebugInfo = ", nVar.B(), " , lastMaxEvents = ", string2);
                    kVar.j().u(string2);
                }
                if (kVar.f66399c != null) {
                    Logger.d(f65435J, "reporting event - image uniformity: ", Float.valueOf(kVar.f66399c.a(1000)));
                    ?? r2 = (kVar.f66399c.f66386a == null || nVar.af) ? creativeInfo : kVar.f66399c.f66386a + "_" + kVar.f66398a;
                    d(nVar, r2);
                    r20 = r2;
                } else {
                    r20 = creativeInfo;
                }
                if (nVar.f() && CreativeInfoManager.a(nVar.c(), AdNetworkConfiguration.ALLOW_FULL_SCREEN_MULTI_CLICK_URL_UPDATES, false)) {
                    arrayList2 = arrayList2;
                    creativeInfo = creativeInfo;
                    arrayList2.add(a(nVar, kVar, kVar.a(), str2, r20));
                } else {
                    arrayList2.add(a(nVar, kVar, z3, str2, r20));
                }
                arrayList2 = arrayList2;
                creativeInfo = creativeInfo;
                i2 = 6;
            }
            arrayList = arrayList2;
        }
        Logger.d(f65435J, "reporting event ", str2, ", viewingTime = ", Long.valueOf(nVar.aa));
        if (StatsCollector.c() != null) {
            StatsCollector.c().a(arrayList);
        } else {
            Logger.w(f65435J, "reporting event - stats collector instance is null, cannot report brand safety event");
        }
        if (z2) {
            nVar.c(true);
        }
        if (z3) {
            nVar.d(true);
        }
    }

    private void d(n nVar, String str) {
        Logger.d(f65435J, "add CI debug info started, hashValue ", str, ", info=", nVar.toString(), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        for (k kVar : nVar.g()) {
            if (kVar.j() == null || kVar.f66399c == null || str == null || kVar.f66399c.f66386a == null || kVar.f66399c.f66391f == null || nVar.n() == null) {
                Logger.d(f65435J, "add CI debug info - no creative info or hash is null");
            } else {
                String strA = BrandSafetyUtils.a(BrandSafetyUtils.AdType.INTERSTITIAL, kVar.f66399c.f66386a, nVar.c(), nVar.n(), kVar.f66399c.f66391f);
                if (!new File(strA).exists()) {
                    Logger.d(f65435J, "add CI debug info - screenshot file path doesn't exist: ", strA);
                } else if (kVar.j().Y() == null || !kVar.j().Y().contains("screenshot_datetime")) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    kVar.j().u("screenshot_datetime" + l.ae + jCurrentTimeMillis);
                    Logger.d(f65435J, "add CI debug info: ", Long.valueOf(jCurrentTimeMillis));
                } else {
                    Logger.d(f65435J, "add CI debug info - stats repo is null or already contains this event");
                }
            }
        }
    }

    private boolean d(n nVar) {
        ScheduledFuture<?> scheduledFuture = nVar != null ? nVar.al : null;
        Object[] objArr = new Object[4];
        objArr[0] = "should start timer started, task future = ";
        objArr[1] = scheduledFuture;
        objArr[2] = ", is cancelled = ";
        objArr[3] = scheduledFuture != null ? Boolean.valueOf(scheduledFuture.isCancelled()) : null;
        Logger.d(f65435J, objArr);
        if (nVar != null && nVar.aq != null) {
            Logger.d(f65435J, "should start timer - inter activity is: ", nVar.aq.get());
            Logger.d(f65435J, "should start timer - inter activity CI is: ", nVar.j());
        }
        boolean z2 = nVar != null && (scheduledFuture == null || scheduledFuture.isCancelled()) && !((nVar.aq == null || nVar.aq.get() == null) && (nVar.j() == null || nVar.j().f() == null));
        Logger.d(f65435J, "should start timer returned: ", Boolean.valueOf(z2));
        return z2;
    }

    private Activity e(n nVar) {
        if (nVar.f66488ak) {
            return com.safedk.android.internal.b.getInstance().getForegroundActivity();
        }
        if (nVar.aq == null || nVar.aq.get() == null) {
            return null;
        }
        return nVar.aq.get();
    }

    private void e(n nVar, String str) {
        Logger.d(f65435J, "handle web view change, web view change detected from: ", nVar.f65620K, ", to: ", str, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        k kVarI = nVar.i();
        if (kVarI != null && kVarI.j() != null && !kVarI.j().an()) {
            kVarI.j().ao();
            String strH = kVarI.j().h();
            if (strH != null) {
                kVarI.j().e(strH + CreativeInfo.aK);
            }
        }
        nVar.g().add(new k(UUID.randomUUID().toString(), str));
        Logger.d(f65435J, "handle WebView Change - new Impression info object created. number of impressions in ad : ", Integer.valueOf(nVar.g().size()));
        if (nVar.f65613D == null) {
            nVar.f65613D = UUID.randomUUID().toString();
        }
        nVar.af = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List<WeakReference<WebView>> f(n nVar) {
        if (nVar == null || nVar.aq == null || nVar.aq.get() == null || nVar.am) {
            Logger.d(f65435J, "scan for webViews activity is null, skipping");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Activity activity = nVar.aq.get();
        if (activity != null && BrandSafetyUtils.h(activity.getClass().getName())) {
            try {
                nVar.am = true;
                View viewFindViewById = activity.getWindow().getDecorView().findViewById(R.id.content);
                if (viewFindViewById != null) {
                    b((ViewGroup) viewFindViewById, arrayList);
                }
                nVar.am = false;
            } catch (Throwable th) {
                Logger.d(f65435J, "caught exception: ", th);
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void f(Activity activity) {
        if (activity == null) {
            return;
        }
        Logger.d(f65435J, "start - activity name = ", activity, ", sdk = ", BrandSafetyUtils.b(activity.getClass()), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        n nVarB = this.f65440I.b(BrandSafetyUtils.a((Object) activity));
        Logger.d(f65435J, "start - attempt to find by activity address, currentActivityInterstitial = ", nVarB);
        if (nVarB == null) {
            for (n nVar : this.f65440I.c()) {
                String strB = BrandSafetyUtils.b(activity.getClass());
                Logger.d(f65435J, "start - activity : ", activity, ", activitySdk : ", strB, ", InterstitialInfo sdk : ", nVar.f65642v);
                if (strB != null && strB.equals(nVar.f65642v)) {
                    nVarB = nVar;
                    break;
                } else if (com.safedk.android.utils.h.f66970h.equals(strB) && f65553B.contains(nVar.f65642v)) {
                    Logger.d(f65435J, "start - activity SDK is not compatible with interstitial SDK, may be scar-admob");
                } else {
                    Logger.d(f65435J, "start - activity SDK is not compatible with interstitial SDK");
                }
            }
        }
        if (nVarB != null) {
            a(nVarB, activity);
        } else {
            Logger.d(f65435J, "start - failed to find interstitial info for activity : ", activity);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g(Activity activity) {
        try {
            Logger.d(f65435J, "interstitial finder stop, activity = ", activity.toString(), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
            n nVarB = this.f65440I.b(activity.toString());
            if (nVarB != null) {
                if (nVarB.ad == null || activity.toString().equals(nVarB.ad)) {
                    Logger.d(f65435J, "Stopping interstitial finder for activity ", nVarB.ad);
                    a(nVarB.f65621L);
                    Logger.d(f65435J, "interstitial finder, viewing time (ms) = ", Long.valueOf(nVarB.aa));
                }
            }
        } catch (Throwable th) {
            Logger.e(f65435J, th.getMessage(), th);
            new CrashReporter().caughtException(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v2 */
    public void g(final n nVar) {
        String strC;
        String str;
        int i2;
        AdNetworkDiscovery adNetworkDiscovery;
        int i3 = "scan for webViews - exit scanning";
        if (nVar == null || nVar.aq == null || nVar.aq.get() == null || nVar.am) {
            Logger.d(f65435J, "scan for webViews activity is null, skipping");
            return;
        }
        Activity activity = nVar.aq.get();
        Object[] objArr = new Object[6];
        objArr[0] = "scan for webViews started, activity: ";
        objArr[1] = activity == null ? V8ValueNull.NULL : activity.toString();
        objArr[2] = ", currentActivityInterstitial.resourceMatching: ";
        objArr[3] = nVar.f65619J;
        objArr[4] = ", isOnUiThread = ";
        objArr[5] = Boolean.valueOf(com.safedk.android.utils.n.c());
        Logger.d(f65435J, objArr);
        if (activity == null || !BrandSafetyUtils.h(activity.getClass().getName())) {
            if (nVar.f65619J == AdNetworkDiscovery.WebViewResourceMatchingMethod.DEFAULT) {
                try {
                    Logger.d(f65435J, "scan for webViews : resourceMatching DEFAULT");
                    if (nVar.j() != null) {
                        View viewF = nVar.j().f();
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        arrayList2.add(BrandSafetyUtils.a(viewF));
                        arrayList3.add("h1c1:" + viewF);
                        strC = nVar.c() != null ? nVar.c() : "";
                        String str2 = strC;
                        a(nVar, strC, (ViewGroup) viewF, arrayList, arrayList2, arrayList3, 1);
                        Logger.d(f65435J, "scan for webViews resourceMatching DEFAULT found viewHierarchy ", arrayList3);
                        if (nVar.x() != null) {
                            Logger.d(f65435J, "scan for webViews resourceMatching DEFAULT previous ViewsHierarchy size :  ", Integer.valueOf(nVar.x().size()), " , current : ", Integer.valueOf(arrayList2.size()));
                            long jA = CreativeInfoManager.a(str2, AdNetworkConfiguration.NUMBER_OF_VIEWS_REMOVED_IN_FULL_SCREEN_AD_THAT_INDICATES_EOV, 0L);
                            if (jA > 0 && nVar.x().size() >= ((long) arrayList2.size()) + jA) {
                                Logger.d(f65435J, "scan for webViews resourceMatching DEFAULT End of video detected");
                                a(str2, BrandSafetyUtils.a(viewF), true, "native");
                            }
                        } else {
                            nVar.a(l.f66459l, new l.a(l.f66433L, "none"));
                        }
                        nVar.a(arrayList2);
                    }
                    Logger.d(f65435J, "scan for webViews resourceMatching DEFAULT exit scanning");
                    nVar.am = false;
                    return;
                } catch (Throwable th) {
                    try {
                        Object[] objArr2 = new Object[2];
                        Object[] objArr3 = 0;
                        Object[] objArr4 = 0;
                        objArr2[0 == true ? 1 : 0] = "scan for webViews resourceMatching DEFAULT exception : ";
                        objArr2[1] = th;
                        Logger.e(f65435J, objArr2);
                        Object[] objArr5 = new Object[1];
                        objArr5[objArr4 == true ? 1 : 0] = "scan for webViews resourceMatching DEFAULT exit scanning";
                        Logger.d(f65435J, objArr5);
                        Object[] objArr6 = objArr3 == true ? 1 : 0;
                        return;
                    } finally {
                        Object[] objArr7 = new Object[1];
                        objArr7[0 == true ? 1 : 0] = "scan for webViews resourceMatching DEFAULT exit scanning";
                        Logger.d(f65435J, objArr7);
                        nVar.am = 0 == true ? 1 : 0;
                    }
                }
            }
            return;
        }
        try {
            nVar.am = true;
            try {
                try {
                    View viewFindViewById = activity.getWindow().getDecorView().findViewById(R.id.content);
                    AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(nVar.c());
                    strC = nVar.c() != null ? nVar.c() : "";
                    if (adNetworkDiscoveryJ == null) {
                        Logger.d(f65435J, "scan for webViews - exit scanning");
                        nVar.am = false;
                        return;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList arrayList5 = new ArrayList();
                    ArrayList arrayList6 = new ArrayList();
                    if (viewFindViewById != null) {
                        arrayList5.add(BrandSafetyUtils.a(viewFindViewById));
                        arrayList6.add("h1c1:" + viewFindViewById);
                        ViewGroup viewGroup = (ViewGroup) viewFindViewById;
                        adNetworkDiscovery = adNetworkDiscoveryJ;
                        str = l.f66433L;
                        i2 = 2;
                        a(nVar, strC, viewGroup, arrayList4, arrayList5, arrayList6, 1);
                        a(arrayList4, nVar);
                        Logger.printFullVerboseLog(f65435J, "scan for webViews found views hierarchy : ", arrayList6);
                    } else {
                        str = l.f66433L;
                        i2 = 2;
                        adNetworkDiscovery = adNetworkDiscoveryJ;
                    }
                    if (nVar.f65619J == AdNetworkDiscovery.WebViewResourceMatchingMethod.WEBVIEW_LOOKUP) {
                        String strN = nVar.j() != null ? nVar.j().N() : null;
                        for (String str3 : arrayList5) {
                            if (CreativeInfoManager.f65751d.remove(str3)) {
                                Object[] objArr8 = new Object[i2];
                                objArr8[0] = "scan for webViews - video start received for ";
                                objArr8[1] = str3;
                                Logger.d(f65435J, objArr8);
                                nVar.i().f66408l = true;
                                break;
                            }
                        }
                        final WeakReference<WebView> weakReferenceA = adNetworkDiscovery.a((List<WeakReference<WebView>>) arrayList4, strN);
                        if (weakReferenceA == null || weakReferenceA.get() == null) {
                            String str4 = str;
                            Logger.d(f65435J, "scan for webViews - WebView not found");
                            if (nVar.f65633m == null) {
                                nVar.a(r4, new l.a(str4, "none"));
                            }
                            nVar.a(arrayList5);
                        } else {
                            nVar.a(arrayList5);
                            nVar.b(arrayList4);
                            final String strA = BrandSafetyUtils.a((Object) weakReferenceA.get());
                            if (nVar.f65620K == null) {
                                a(strA, l.f66459l, new l.a(str, strA));
                            }
                            SafeDKWebAppInterface.a(strA);
                            if (nVar.f65620K != null && nVar.f65620K.equals(strA)) {
                                Logger.d(f65435J, "scan for webViews - exit scanning");
                                nVar.am = false;
                                return;
                            }
                            Object[] objArr9 = new Object[i2];
                            objArr9[0] = "scan for webViews found ";
                            objArr9[1] = weakReferenceA.get();
                            Logger.d(f65435J, objArr9);
                            if (this.f65579G != null) {
                                Iterator<u> it = this.f65579G.iterator();
                                while (it.hasNext()) {
                                    it.next().a(weakReferenceA);
                                }
                            }
                            boolean zA = CreativeInfoManager.a(nVar.c(), AdNetworkConfiguration.DETECT_MULTIPLE_ADS_BY_WEB_VIEW_CHANGE, false);
                            Object[] objArr10 = new Object[i2];
                            objArr10[0] = "scan for webViews, should detect multiple ads by web view change? ";
                            objArr10[1] = Boolean.valueOf(zA);
                            Logger.d(f65435J, objArr10);
                            if (zA && nVar.f65620K != null && !nVar.f65620K.equals(strA)) {
                                e(nVar, strA);
                            }
                            nVar.f65620K = strA;
                            nVar.i().a(strA);
                            Object[] objArr11 = new Object[i2];
                            objArr11[0] = "scan for webViews address set to ";
                            objArr11[1] = strA;
                            Logger.d(f65435J, objArr11);
                            for (k kVar : nVar.g()) {
                                CreativeInfo creativeInfoJ = kVar.j();
                                if (creativeInfoJ != null) {
                                    Object[] objArr12 = new Object[i2];
                                    objArr12[0] = "scan for webViews - current ci is: ";
                                    objArr12[1] = creativeInfoJ.ac();
                                    Logger.d(f65435J, objArr12);
                                }
                                if (arrayList5.contains(kVar.b())) {
                                    Object[] objArr13 = new Object[i2];
                                    objArr13[0] = "scan for webViews attempting to collect resources for ";
                                    objArr13[1] = strA;
                                    Logger.d(f65435J, objArr13);
                                    com.safedk.android.analytics.brandsafety.creatives.g.a(nVar.c(), strA, kVar);
                                } else if (creativeInfoJ != null) {
                                    Object[] objArr14 = new Object[4];
                                    objArr14[0] = "scan for webViews skip resources collection for address: ";
                                    objArr14[1] = strA;
                                    objArr14[i2] = ", CI: ";
                                    objArr14[3] = creativeInfoJ.ac();
                                    Logger.d(f65435J, objArr14);
                                }
                                if (creativeInfoJ == null) {
                                    Object[] objArr15 = new Object[i2];
                                    objArr15[0] = "scan for webViews will check for pending CIs for package ";
                                    objArr15[1] = nVar.c();
                                    Logger.d(f65435J, objArr15);
                                    Iterator<o> it2 = a(nVar.c(), nVar).iterator();
                                    while (it2.hasNext()) {
                                        b(it2.next(), nVar);
                                    }
                                }
                            }
                            if (adNetworkDiscovery.d() != null && adNetworkDiscovery.d().a(AdNetworkConfiguration.APP_OPEN_IMPRESSION_TRACKING_ENABLED, false) && nVar.f65610A != null && nVar.f65610A.containsKey("ad_format") && nVar.f65610A.getString("ad_format").equals(BrandSafetyUtils.f65248l)) {
                                final AdNetworkDiscovery adNetworkDiscovery2 = adNetworkDiscovery;
                                this.f65578E.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.InterstitialFinder.10
                                    @Override // java.lang.Runnable
                                    public void run() {
                                        WeakReference weakReference = weakReferenceA;
                                        if (weakReference == null || weakReference.get() == null) {
                                            return;
                                        }
                                        List<CreativeInfo> listA = adNetworkDiscovery2.a(new WeakReference<>((View) weakReferenceA.get()), (String) null, BrandSafetyUtils.AdType.INTERSTITIAL);
                                        if (listA == null) {
                                            Logger.d(InterstitialFinder.f65435J, "scan for webViews ci not found by View");
                                            return;
                                        }
                                        for (CreativeInfo creativeInfo : listA) {
                                            Logger.printFullVerboseLog(InterstitialFinder.f65435J, "scan for webViews ci returned : ", creativeInfo.ac());
                                            if (creativeInfo.n() == null) {
                                                creativeInfo.h(nVar.f65621L);
                                            }
                                            if (nVar.f65610A != null && nVar.f65610A.containsKey("ad_format")) {
                                                BrandSafetyEvent.AdFormatType adFormatTypeA = BrandSafetyUtils.a(nVar.f65610A);
                                                creativeInfo.a(adFormatTypeA);
                                                nVar.d("ad_type_upd(scnFrWVs):" + adFormatTypeA);
                                                Logger.d(InterstitialFinder.f65435J, "scan for webViews ad_format set to  : ", adFormatTypeA);
                                            }
                                            InterstitialFinder.this.a(new o(creativeInfo, CreativeInfo.f66252n, null, strA));
                                        }
                                    }
                                });
                            }
                        }
                    } else {
                        String str5 = str;
                        if (viewFindViewById != null && nVar.f65619J == AdNetworkDiscovery.WebViewResourceMatchingMethod.DIRECT_CREATIVE_INFO) {
                            WeakReference<WebView> weakReferenceA2 = adNetworkDiscovery.a((List<WeakReference<WebView>>) arrayList4, (String) null);
                            if (weakReferenceA2 == null || weakReferenceA2.get() == null) {
                                Logger.d(f65435J, "scan for webViews (DIRECT_CREATIVE_INFO) - WebView not found");
                            } else {
                                String strA2 = BrandSafetyUtils.a((Object) weakReferenceA2.get());
                                if (nVar.f65620K == null) {
                                    a(strA2, r4, new l.a(str5, strA2));
                                }
                                Object[] objArr16 = new Object[i2];
                                objArr16[0] = "scan for webViews found (DIRECT_CREATIVE_INFO) ";
                                objArr16[1] = strA2;
                                Logger.d(f65435J, objArr16);
                                nVar.f65620K = strA2;
                                nVar.i().a(strA2);
                                k kVarI = nVar.i();
                                if (kVarI != null) {
                                    Object[] objArr17 = new Object[i2];
                                    objArr17[0] = "scan for webViews (DIRECT_CREATIVE_INFO) attempting to collect resources for ";
                                    objArr17[1] = strA2;
                                    Logger.d(f65435J, objArr17);
                                    com.safedk.android.analytics.brandsafety.creatives.g.a(nVar.c(), strA2, kVarI);
                                }
                                nVar.a(arrayList5);
                            }
                        } else if (nVar.f65619J == AdNetworkDiscovery.WebViewResourceMatchingMethod.DEFAULT) {
                            if (nVar.f65633m == null) {
                                nVar.a(r4, new l.a(str5, "none"));
                            }
                            nVar.a(arrayList5);
                        }
                    }
                    Logger.d(f65435J, i3);
                    nVar.am = false;
                    return;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (RuntimeException e2) {
                Logger.d(f65435J, "Window/layout not ready yet, skipping.", e2.getMessage());
                Logger.d(f65435J, "scan for webViews - exit scanning");
                nVar.am = false;
                return;
            }
        } catch (Throwable th3) {
            th = th3;
            i3 = 2;
        }
        try {
            Object[] objArr18 = new Object[i3];
            Object[] objArr19 = 0;
            Object[] objArr20 = 0;
            objArr18[0 == true ? 1 : 0] = "scan for webViews execution: ";
            objArr18[1] = th;
            Logger.e(f65435J, objArr18);
            Object[] objArr21 = new Object[1];
            objArr21[objArr20 == true ? 1 : 0] = "scan for webViews - exit scanning";
            Logger.d(f65435J, objArr21);
            Object[] objArr22 = objArr19 == true ? 1 : 0;
        } finally {
            Object[] objArr23 = new Object[1];
            objArr23[0 == true ? 1 : 0] = "scan for webViews - exit scanning";
            Logger.d(f65435J, objArr23);
            nVar.am = 0 == true ? 1 : 0;
        }
    }

    private void h(String str, String str2) {
        List<o> listRemove;
        n nVarD = this.f65440I.d(str2);
        if (nVarD != null) {
            nVarD.f65623N = true;
            if (nVarD.f65611B != null || StatsCollector.c() == null) {
                return;
            }
            Logger.d(f65435J, "DID_FAIL_DISPLAY received for an impression that was not displayed, removing event from repository. impression id: ", nVarD.i().f66398a);
            StatsCollector.c().a(nVarD.n());
            if (!CreativeInfoManager.a(str, AdNetworkConfiguration.CLEAR_FULLSCREEN_PENDING_CANDIDATES_ON_DID_FAIL_DISPLAY, false) || (listRemove = this.f65441O.remove(str)) == null) {
                return;
            }
            synchronized (listRemove) {
                Iterator<o> it = listRemove.iterator();
                while (it.hasNext()) {
                    Logger.d(f65435J, "DID_FAIL_DISPLAY event, removed pending CI: ", it.next().f66492a);
                }
            }
        }
    }

    private void i() {
        ArrayList<n> arrayList = new ArrayList();
        synchronized (this.f65440I) {
            for (n nVar : this.f65440I.values()) {
                if (nVar.f65623N && nVar.f65611B == null) {
                    arrayList.add(nVar);
                }
            }
        }
        for (n nVar2 : arrayList) {
            Logger.d(f65435J, "report previous failed impression, event ID: ", nVar2.f65621L);
            c(nVar2, "reportPreviousFailedImpressions");
            b((c) nVar2);
            a(nVar2.f65621L);
            w(nVar2.f65621L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean t(String str) {
        n nVarB = this.f65440I.b(str);
        if (str != null && nVarB != null && nVarB.c() != null) {
            Logger.d(f65435J, "instances of same activity - current activity class name = ", nVarB.p(), ",  current activity address = ", nVarB.o());
            AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(nVarB.c());
            if (adNetworkDiscoveryJ != null && adNetworkDiscoveryJ.d() != null && adNetworkDiscoveryJ.d().a(AdNetworkConfiguration.AD_NETWORK_INTERNAL_BROWSER_OPENS_IN_SAME_ACTIVITY, false)) {
                Logger.d(f65435J, "instances of same activity - discovery configuration = ", adNetworkDiscoveryJ.d());
                String str2 = nVarB.p() + "@" + nVarB.o();
                Logger.d(f65435J, "instances of same activity - current activity = ", str2);
                if (!str.equals(str2)) {
                    Logger.d(f65435J, "instances of same activity - activityClass ", str2, " is a different instance of the same activity");
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void u(String str) {
        Logger.d(f65435J, "stop timers - canceling timer for interstitials, eventId = ", str, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        n nVarD = this.f65440I.d(str);
        if (nVarD != null) {
            if (nVarD.s() == 0) {
                nVarD.ac = null;
            }
            if (nVarD.al != null) {
                Logger.d(f65435J, "stop timers - calling timer cancel");
                if (nVarD.al.cancel(true)) {
                    return;
                }
                Logger.d(f65435J, "stop timers - failed to call timer cancel");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void v(String str) {
        if (str != null) {
            synchronized (this.f65442P) {
                Logger.d(f65435J, "Activity destroyed activity class: ", str, ", activities: ", this.f65442P.toString(), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
                this.f65442P.remove((Object) str);
            }
            String sdkPackageByClass = SdksMapping.getSdkPackageByClass(str);
            n nVarB = this.f65440I.b(str);
            if (nVarB != null) {
                if (sdkPackageByClass != null && nVarB.f65642v != null && !sdkPackageByClass.equals(nVarB.f65642v)) {
                    Logger.d(f65435J, "Activity destroyed, activity SDK does not fit the WILL_DISPLAY msg: ", sdkPackageByClass);
                } else if (nVarB.ad != null && !nVarB.ad.equals(str)) {
                    Logger.d(f65435J, "Activity destroyed, activity address (", str, " ) does not match the address of the ad's activity (", nVarB.ad, ")");
                } else {
                    nVarB.a(l.f66424C, new l.a[0]);
                    a(nVarB, str);
                }
            }
        }
    }

    private void w(String str) {
        Logger.d(f65435J, "clearing AppLovin bundle, eventId = ", str);
        boolean z2 = this.f65440I.size() != 0;
        this.f65443Q = z2;
        Logger.d(f65435J, "clear variables, maxAdIsActive set to ", Boolean.valueOf(z2));
        if (str != null) {
            synchronized (this.f65440I) {
                this.f65440I.remove(str);
            }
            Logger.d(f65435J, "clear variables, removing ", str, " from currentInterstitialInfos");
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.b
    protected c a(String str, String str2, String str3, BrandSafetyUtils.ScreenShotOrientation screenShotOrientation, String str4, String str5) {
        return new n(str, str2, str3, screenShotOrientation, str4, str5);
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public List<CreativeInfo> a(String str, String str2) {
        List<CreativeInfo> listL = null;
        for (n nVar : this.f65440I.values()) {
            if (nVar != null && !nVar.f65629U) {
                boolean z2 = nVar.f65620K != null && nVar.f65620K.equals(str2);
                boolean z3 = nVar.f65633m != null && nVar.f65633m.contains(str2);
                if (z2 || z3) {
                    listL = nVar.l();
                }
            }
        }
        return listL;
    }

    @Override // com.safedk.android.analytics.brandsafety.b, com.safedk.android.analytics.brandsafety.a
    public void a(final Bitmap bitmap, final c cVar) {
        this.f65578E.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.InterstitialFinder.9
            @Override // java.lang.Runnable
            public void run() {
                InterstitialFinder interstitialFinder = InterstitialFinder.this;
                c cVar2 = cVar;
                interstitialFinder.a((n) cVar2, cVar2.c(), bitmap);
            }
        });
    }

    @Override // com.safedk.android.analytics.brandsafety.b, com.safedk.android.analytics.brandsafety.a
    public void a(c cVar, String str, boolean z2) {
        if (cVar instanceof n) {
            c((n) cVar, str);
        }
    }

    public void a(n nVar) {
        if (nVar == null || com.safedk.android.utils.e.a((c) nVar)) {
            Logger.d(f65435J, Logger.FeatureTag.MEMORY_LOAD, "don't take screenshot, ad info: ", nVar, ", low memory");
            return;
        }
        Logger.d(f65435J, "take screenshot - currentActivityInterstitial = ", nVar, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        if (nVar.aq == null || nVar.aq.get() == null) {
            Logger.d(f65435J, "take screenshot - activity instance is null");
            return;
        }
        Activity activity = nVar.aq.get();
        if (nVar.J()) {
            Logger.d(f65435J, "take screenshot - sdk Interstitials Run On App Activity = ", Boolean.valueOf(nVar.f66488ak));
            if (nVar.aq != null && nVar.aq.get() != null && !BrandSafetyUtils.d(activity.getClass()) && !nVar.f66488ak) {
                Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "take screenshot - The activity is not supported : ", activity.getClass());
                return;
            }
            String str = nVar.f65642v;
            Activity activityE = e(nVar);
            Logger.d(f65435J, "take screenshot - activity = ", activityE);
            AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(nVar.f65642v);
            try {
                Logger.d(f65435J, "take screenshot - Run on UI thread in ", nVar.ad);
                View viewK = nVar.K();
                Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "take screenshot - screenshot view: ", viewK);
                if (!ScreenshotHelper.a()) {
                    Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "take screenshot - OS version is not compatible with PC");
                    int iE = nVar.E();
                    if (iE > 0 && (viewK instanceof ViewGroup)) {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(new WeakReference(viewK));
                        c((ViewGroup) viewK, arrayList);
                        Logger.d(f65435J, "take screenshot (for screenshots) - views hierarchy : ", arrayList);
                        if (iE < arrayList.size()) {
                            viewK = (View) ((WeakReference) arrayList.get(iE)).get();
                            Logger.d(f65435J, "take screenshot - get screenshot view, index: ", Integer.valueOf(iE), ", view: ", viewK);
                        } else {
                            nVar.G();
                            Logger.d(f65435J, "take screenshot - reset screenshot view: ", viewK);
                        }
                    }
                }
                CreativeInfo creativeInfoJ = nVar.j();
                boolean zEquals = com.safedk.android.utils.h.f66970h.equals((creativeInfoJ == null || creativeInfoJ.T() == null) ? nVar.c() : creativeInfoJ.T());
                if (creativeInfoJ != null) {
                    Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "take screenshot - is video ad ? ", Boolean.valueOf(nVar.i().f66408l), ", is multi ad ? ", Boolean.valueOf(creativeInfoJ.an()));
                }
                boolean zA = CreativeInfoManager.a(str, AdNetworkConfiguration.DETECT_MULTIPLE_ADS_BY_WEB_VIEW_CHANGE, false);
                if (SafeDK.getInstance().I() || zEquals) {
                    if (SafeDK.getInstance().I()) {
                        Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "take screenshot - SafeDK Config item 'AlwaysTakeScreenshot' is true");
                        a(nVar, viewK, activityE);
                        return;
                    } else if (creativeInfoJ == null) {
                        Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "don't take screenshot - Admob SDK but no ci yet");
                        return;
                    } else if (creativeInfoJ.an() && !zA) {
                        Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "don't take screenshot - multi ad, sdk: ", str);
                        return;
                    } else {
                        Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "take screenshot - Admob SDK");
                        a(nVar, viewK, activityE);
                        return;
                    }
                }
                if (!nVar.i().f66408l && adNetworkDiscoveryJ != null && adNetworkDiscoveryJ.a((c) nVar)) {
                    nVar.i().f66408l = true;
                    Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "don't take screenshot - found a media player");
                }
                if (creativeInfoJ == null) {
                    Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "don't take screenshot - no creative info yet");
                    return;
                }
                if (creativeInfoJ.an() && !zA) {
                    Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "don't take screenshot - multi ad, sdk: ", str);
                    return;
                }
                if (!nVar.i().f66408l) {
                    if (nVar.i().d() && !nVar.i().f66417u) {
                        Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "take screenshot - ad has video loading screen being displayed now, don't take screenshot");
                        return;
                    } else {
                        Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "take screenshot - this is not a video ad - take screenshot");
                        a(nVar, viewK, activityE);
                        return;
                    }
                }
                if (nVar.i().c()) {
                    if (!nVar.i().f66416t) {
                        Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "take screenshot - ecommerce collage end card is not displayed yet, don't take screenshot");
                        return;
                    } else {
                        Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "take screenshot - ecommerce collage end card is displayed");
                        a(nVar, viewK, activityE);
                        return;
                    }
                }
                if (!a(nVar, viewK) && !nVar.i().f66407k) {
                    Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "don't take screenshot - video is currently playing, isNativeVideoPlayerCompleted ? ", Boolean.valueOf(a(nVar, viewK)), ", eovEventTriggered ? ", Boolean.valueOf(nVar.i().f66407k));
                    return;
                }
                Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "take screenshot - video finished playing, isNativeVideoPlayerCompleted ? ", Boolean.valueOf(a(nVar, viewK)), ", eovEventTriggered ? ", Boolean.valueOf(nVar.i().f66407k));
                a(nVar, viewK, activityE);
            } catch (Throwable th) {
                Logger.e(f65435J, Logger.FeatureTag.AD_CAPTURE, "Failed while taking screenshot", th);
                new CrashReporter().caughtException(th);
            }
        }
    }

    public void a(final n nVar, final String str) {
        Object[] objArr = new Object[6];
        objArr[0] = "Ad hidden started, activityClass=";
        objArr[1] = str == null ? V8ValueNull.NULL : str;
        objArr[2] = ", interstitial infos=";
        objArr[3] = this.f65440I.toString();
        objArr[4] = ", isOnUiThread = ";
        objArr[5] = Boolean.valueOf(com.safedk.android.utils.n.c());
        Logger.d(f65435J, objArr);
        if (nVar != null) {
            if (t(str)) {
                Logger.d(f65435J, "Ad hidden ", nVar.c(), " activity ", str, " unloaded but this is not the end of impression. not calling cleanAndReport");
                return;
            }
            c(nVar, "onAdHidden");
            nVar.f65629U = true;
            this.f65578E.schedule(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.InterstitialFinder.6
                @Override // java.lang.Runnable
                public void run() {
                    InterstitialFinder.this.b(nVar, str);
                }
            }, 3L, TimeUnit.SECONDS);
        }
    }

    public void a(n nVar, String str, String str2) {
        nVar.aj = new h(System.currentTimeMillis(), str, null, str2);
    }

    public void a(n nVar, boolean z2) {
        if (nVar == null || nVar.af) {
            Logger.d(f65435J, "stop taking screenshots for impression. info is null or already handled");
            return;
        }
        Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "stop taking screenshots for impression. starting. address = ", nVar.f65620K);
        if (!z2 && !this.f65443Q) {
            Logger.d(f65435J, "stop taking screenshots for impression. no max ad is active. ignoring");
            return;
        }
        nVar.af = true;
        a(nVar.i());
        Logger.d(f65435J, "stop taking screenshots for impression. attempting to clear image hash and files");
        j jVarM = nVar.m();
        if (jVarM == null || jVarM.f66387b == null) {
            Logger.d(f65435J, "stop taking screenshots for impression. no active ci or no image taken.");
        } else {
            a(nVar, jVarM);
        }
        c(nVar, "stopTakingScreenshotsForImpression");
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public void a(final String str) {
        if (com.safedk.android.utils.n.c()) {
            this.f65578E.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.InterstitialFinder.3
                @Override // java.lang.Runnable
                public void run() {
                    InterstitialFinder.this.u(str);
                }
            });
        } else {
            u(str);
        }
    }

    public void a(String str, Bundle bundle) {
        n nVar;
        if (!this.f65440I.containsKey(str) || (nVar = this.f65440I.get(str)) == null) {
            Logger.d(f65435J, "Revenue event - no interstitial info found for event ", str, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
            return;
        }
        if (bundle.getString("revenue_event") != null) {
            nVar.f65625P = bundle.getString("revenue_event");
        } else {
            nVar.f65625P = "unknown";
        }
        c(nVar, "handleRevenueEvent");
        Logger.d(f65435J, "Revenue event set to ", bundle.getString("revenue_event"), " for eventId: ", str);
    }

    public void a(String str, View view, long j2) {
        if (!CreativeInfoManager.a(str, AdNetworkConfiguration.ALLOW_FULL_SCREEN_MULTI_CLICK_URL_UPDATES, false)) {
            Logger.d(f65435J, "handle Ad Stage Switch Signal, config does not allow this feature for this sdk. skipping.");
            return;
        }
        int iHashCode = view.hashCode();
        Logger.d(f65435J, "handle Ad Stage Switch Signal started, ", str, ",", view, ", hashCode : ", Integer.valueOf(iHashCode));
        n nVarQ = q(BrandSafetyUtils.a(view));
        if (nVarQ == null) {
            Logger.d(f65435J, "handle Ad Stage Switch Signal interstitialInfo not found ");
            return;
        }
        if (!nVarQ.f66491aw.containsKey(Integer.valueOf(iHashCode)) && nVarQ.f66491aw.size() <= nVarQ.g().size() + 1) {
            nVarQ.f66491aw.put(Integer.valueOf(iHashCode), Long.valueOf(j2));
            Logger.d(f65435J, "handle Ad Stage Switch Signal added to set, ts : ", Long.valueOf(j2));
        }
        Logger.d(f65435J, "handle Ad Stage Switch Signal, current stage : ", Integer.valueOf(nVarQ.f66491aw.size()), ", keys : ", nVarQ.f66491aw);
        if (nVarQ.f66491aw.size() < nVarQ.g().size() || nVarQ.i().f66407k) {
            return;
        }
        Logger.d(f65435J, "handle Ad Stage Switch Signal, end card detected, eov ? ", Boolean.valueOf(nVarQ.i().f66407k));
        if (nVarQ.i().f66407k) {
            return;
        }
        m(str);
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public void a(String str, String str2, String str3) {
        n nVarA = this.f65440I.a(str3, false);
        if (nVarA == null || !nVarA.d() || str2 == null || !str2.equals(nVarA.c()) || nVarA.aq == null || nVarA.aq.get() == null) {
            return;
        }
        String string = nVarA.aq.get().toString();
        Logger.d(f65435J, "set previous activity click url, click activity: ", string, ", ad activity: ", nVarA.ad);
        String strA = BrandSafetyUtils.a(string, true);
        if (strA == null || strA.equals(nVarA.f65611B)) {
            return;
        }
        Logger.d(f65435J, "set previous activity click url - detected URL for click in previous activity (not yet destroyed), url: ", str);
        if (nVarA.c(str)) {
            c(nVarA, "setPreviousActivityClickUrl");
        }
    }

    public void a(String str, String str2, boolean z2) {
        if (str2 != null && this.f65440I.a(str2, false) != null) {
            a(this.f65440I.a(str2, false), z2);
            return;
        }
        List<n> listA = this.f65440I.a(str);
        if (listA != null) {
            Iterator<n> it = listA.iterator();
            while (it.hasNext()) {
                a(it.next(), z2);
            }
        }
    }

    public void a(String str, AtomicReference<Bundle> atomicReference) {
        if (atomicReference == null || atomicReference.get() == null) {
            return;
        }
        Logger.d(f65435J, "start ad monitoring - slot = ", Integer.valueOf(this.f65584d), ", max package name = ", str, ", AppLovin data bundle is ", atomicReference.get(), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        if (CreativeInfoManager.j(str) == null) {
            Logger.d(f65435J, "start ad monitoring - slot = ", Integer.valueOf(this.f65584d), ", max package name = ", str, ", ad network is not supported");
            return;
        }
        n nVar = new n(str, this.f65584d, atomicReference.get());
        nVar.f65621L = atomicReference.get().getString("id");
        synchronized (this.f65440I) {
            this.f65440I.put(nVar.f65621L, nVar);
        }
        Logger.d(f65435J, "start ad monitoring - new interstitial info created : ", nVar);
        c(nVar);
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public boolean a(o oVar) {
        Logger.d(f65435J, "set CI details started, matchingInfo = ", oVar.toString(), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        CreativeInfo creativeInfo = oVar.f66492a;
        if (creativeInfo == null) {
            return false;
        }
        creativeInfo.i(BrandSafetyUtils.ScreenShotOrientation.PORTRAIT.equals(BrandSafetyUtils.c()));
        n nVarA = null;
        if (creativeInfo.n() != null) {
            nVarA = this.f65440I.d(creativeInfo.n());
            Object[] objArr = new Object[4];
            objArr[0] = "set CI details, attempt to locate interstitial info by eventId ";
            objArr[1] = creativeInfo.n();
            objArr[2] = ", success? ";
            objArr[3] = Boolean.valueOf(nVarA != null);
            Logger.d(f65435J, objArr);
        }
        if (nVarA == null && creativeInfo.ak() != null) {
            nVarA = this.f65440I.a(creativeInfo.ak(), true);
            Object[] objArr2 = new Object[4];
            objArr2[0] = "set CI details, attempt to locate interstitial info by matching object address ";
            objArr2[1] = creativeInfo.ak();
            objArr2[2] = ", success ? ";
            objArr2[3] = Boolean.valueOf(nVarA != null);
            Logger.d(f65435J, objArr2);
        }
        if (nVarA != null) {
            return a(oVar, nVarA);
        }
        List<n> listA = this.f65440I.a(creativeInfo.S());
        if (listA.size() > 0) {
            Logger.d(f65435J, "set CI details, attempt to locate interstitial info, list size: ", Integer.valueOf(listA.size()));
            Iterator<n> it = this.f65440I.a(creativeInfo.S()).iterator();
            while (it.hasNext()) {
                if (a(oVar, it.next())) {
                    List<o> list = this.f65441O.get(creativeInfo.S());
                    if (list != null) {
                        synchronized (this.f65441O) {
                            list.remove(oVar);
                        }
                    }
                    return true;
                }
            }
        } else {
            Logger.d(f65435J, "set CI details, failed to locate interstitial info");
            a(oVar, creativeInfo.S());
        }
        return false;
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public boolean a(String str, x xVar) {
        c cVarB = b(str, xVar);
        if (!(cVarB instanceof n)) {
            return false;
        }
        c((n) cVarB, "handleWebsiteOpened");
        return true;
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public boolean a(String str, String str2, String str3, boolean z2, String str4) {
        Logger.d(f65435J, "set ad click URL started, sdk: ", str2, ", url: ", str, ", view address: ", str3, ", viewTag: ", str4, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        String mainSdkPackage = SdksMapping.getMainSdkPackage(str2);
        n nVarA = this.f65440I.a(str3, false);
        if (nVarA == null && this.f65440I.a(mainSdkPackage).size() == 1) {
            Logger.d(f65435J, "InterstitialInfo not found by address, trying by SdkPackageName ", mainSdkPackage);
            nVarA = this.f65440I.a(mainSdkPackage).get(0);
        }
        if (nVarA == null || nVarA.c() == null || !SdksMapping.isSameSdkByPackages(nVarA.c(), mainSdkPackage)) {
            Object[] objArr = new Object[2];
            objArr[0] = "set ad click URL skipped, SDK: ";
            objArr[1] = nVarA != null ? nVarA.c() : V8ValueNull.NULL;
            Logger.d(f65435J, objArr);
            return false;
        }
        if (z2) {
            nVarA.f66489ao = true;
        }
        Logger.d(f65435J, "set ad click URL - applying clickUrl candidate logic. url: ", str);
        if (!nVarA.d() && ((z2 || nVarA.aj == null) && !CreativeInfoManager.a(nVarA.c(), AdNetworkConfiguration.ALLOW_FULL_SCREEN_MULTI_CLICK_URL_UPDATES, false))) {
            Logger.d(f65435J, "set ad click URL - current Activity Interstitial is not marked as clicked, setting click URL: ", str);
            a(nVarA, str, str4);
            return true;
        }
        if (nVarA.aj == null && str != null) {
            a(nVarA, str, str4);
        }
        Logger.d(f65435J, "set ad click URL - diag currentClickUrlCandidate: ", nVarA.aj);
        if (nVarA.aj != null && str4 != null) {
            nVarA.aj.f66348d = str4;
            Logger.d(f65435J, "set ad click URL - no click URL yet, setting click url candidate tag : ", str4);
        }
        if (nVarA.e() != null) {
            Logger.d(f65435J, "set ad click URL - click URL already set: ", nVarA.e());
            return false;
        }
        Logger.d(f65435J, "set ad click URL - no click URL yet, setting clickUrl: ", str);
        nVarA.c(str);
        return true;
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public boolean a(String str, String str2, boolean z2, String str3) {
        n nVarA;
        Logger.d(f65435J, "on video completed triggered started - for view address  : ", str2, ", sdkPackageName : ", str, ", completed: ", Boolean.valueOf(z2));
        if (str2 != null && (nVarA = this.f65440I.a(str2, !z2)) != null) {
            a(nVarA, z2, str3);
            CreativeInfo creativeInfoJ = nVarA.j();
            if (creativeInfoJ != null) {
                Logger.d(f65435J, Logger.FeatureTag.AD_CAPTURE, "on interstitial video event triggered - setting ci ad as video ad.");
                creativeInfoJ.f(true);
            }
            return true;
        }
        List<n> listA = this.f65440I.a(str);
        for (n nVar : listA) {
            Logger.d(f65435J, "on video completed triggered - sdkPackageName : ", str, ", view address: ", str2, ", completed: ", Boolean.valueOf(z2));
            a(nVar, z2, str3);
        }
        return !listA.isEmpty();
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public List<CreativeInfo> b(String str) {
        List<CreativeInfo> listL = null;
        for (n nVar : this.f65440I.values()) {
            if (nVar != null && !nVar.f65629U && nVar.c().equals(str)) {
                listL = nVar.l();
                Logger.d(f65435J, "get CreativeInfo By Sdk Package Name returned ", listL);
            }
        }
        return listL;
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public List<CreativeInfo> b(String str, String str2) {
        ArrayList arrayList;
        List<CreativeInfo> listK;
        synchronized (this.f65440I) {
            for (n nVar : this.f65440I.values()) {
                if (nVar != null && (listK = nVar.k()) != null && !listK.isEmpty() && listK.get(0) != null && listK.get(0).N() != null && listK.get(0).N().equals(str2)) {
                    return listK;
                }
            }
            List<o> list = this.f65441O.get(str);
            if (list == null) {
                return new ArrayList();
            }
            synchronized (list) {
                arrayList = new ArrayList();
                for (o oVar : list) {
                    if (oVar.f66492a != null && oVar.f66492a.N() != null && oVar.f66492a.N().equals(str2)) {
                        arrayList.add(oVar.f66492a);
                    }
                }
            }
            return arrayList;
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.f
    public void b(k kVar) {
        a(kVar);
        synchronized (this.f65576C) {
            Logger.printFullVerboseLog(f65435J, "adInfoCollectionForUpload count = ", Integer.valueOf(this.f65576C.size()), " : ", this.f65576C);
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public boolean b(String str, String str2, String str3) {
        return false;
    }

    @Override // com.safedk.android.analytics.brandsafety.b, com.safedk.android.analytics.brandsafety.a
    public c c(String str) {
        synchronized (this.f65440I) {
            for (n nVar : this.f65440I.values()) {
                if (nVar != null && nVar.f65633m != null && nVar.f65633m.contains(str)) {
                    return nVar;
                }
            }
            return null;
        }
    }

    public void c(final Activity activity) {
        this.f65578E.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.InterstitialFinder.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    Logger.d(InterstitialFinder.f65435J, "start ad monitoring - activity : ", activity, ", current interstitial infos :", InterstitialFinder.this.f65440I.toString());
                    if (activity == null) {
                        return;
                    }
                    if (InterstitialFinder.this.f65440I.c(activity.toString())) {
                        Logger.d(InterstitialFinder.f65435J, "start ad monitoring - activity null or already registered.");
                    } else {
                        synchronized (InterstitialFinder.this.f65442P) {
                            InterstitialFinder.this.f65442P.put(activity.toString(), new WeakReference<>(activity));
                        }
                        if (!InterstitialFinder.this.f65443Q) {
                            InterstitialFinder.this.f65443Q = true;
                        }
                        Logger.d(InterstitialFinder.f65435J, "start ad monitoring - activity added : ", activity.toString());
                    }
                    if (InterstitialFinder.this.t(activity.toString())) {
                        Logger.d(InterstitialFinder.f65435J, "start ad monitoring - sdk: ", InterstitialFinder.this.f65440I.b(), ", activity ", activity, " started but this is not the start of impression. not starting ad monitoring");
                    } else {
                        Logger.d(InterstitialFinder.f65435J, "start ad monitoring calling 'start', activity is ", activity);
                        InterstitialFinder.this.f(activity);
                    }
                } catch (Exception e2) {
                    Logger.d(InterstitialFinder.f65435J, "start ad monitoring failed: ", e2);
                }
            }
        });
    }

    @Override // com.safedk.android.analytics.brandsafety.b, com.safedk.android.analytics.brandsafety.a
    public void c(String str, String str2, String str3) {
        n nVarA = this.f65440I.a(str, false);
        if (nVarA == null) {
            Logger.d(f65435J, "pass message to ad info - info is null");
            return;
        }
        if (com.safedk.android.analytics.brandsafety.b.f65574y.equals(str3)) {
            nVarA.a(str2, true);
        } else {
            nVarA.d(str2);
        }
        Logger.d(f65435J, "pass message to ad info - message: ", str2, " has passed to info: ", nVarA);
    }

    public n d(Activity activity) {
        if (activity != null) {
            return this.f65440I.b(activity.toString());
        }
        Logger.d(f65435J, "get activity interstitial by activity, activity is null");
        return null;
    }

    public void e(final Activity activity) {
        if (com.safedk.android.utils.n.c()) {
            this.f65578E.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.InterstitialFinder.4
                @Override // java.lang.Runnable
                public void run() {
                    InterstitialFinder.this.g(activity);
                }
            });
        } else {
            g(activity);
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public void e(final String str) {
        if (com.safedk.android.utils.n.c()) {
            this.f65578E.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.InterstitialFinder.5
                @Override // java.lang.Runnable
                public void run() {
                    InterstitialFinder.this.v(str);
                }
            });
        } else {
            v(str);
        }
    }

    public void f(String str, String str2) {
        List<n> listA;
        Logger.d(f65435J, "on video completed - sdk = ", str, ", originatedBy = ", str2);
        if (str != null && (listA = this.f65440I.a(str)) != null && !listA.isEmpty()) {
            Iterator<n> it = listA.iterator();
            if (it.hasNext()) {
                n next = it.next();
                Logger.d(f65435J, "on video completed - sdk = ", str, ", found interstitialInfo by sdkPackage : ", next);
                a(next, true, str2);
                return;
            }
        }
        ArrayList<n> arrayList = new ArrayList();
        synchronized (this.f65440I) {
            for (n nVar : this.f65440I.values()) {
                if (nVar != null && nVar.f65642v.equals(str)) {
                    arrayList.add(nVar);
                }
            }
        }
        for (n nVar2 : arrayList) {
            Logger.d(f65435J, "on video completed - sdk = ", str, ", found interstitialInfo by eventId : ", nVar2);
            a(nVar2, true, str2);
        }
    }

    public boolean f() {
        synchronized (this.f65440I) {
            Iterator<n> it = this.f65440I.values().iterator();
            while (it.hasNext()) {
                if (!it.next().f65629U) {
                    return true;
                }
            }
            return false;
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public boolean f(String str) {
        List<n> listA = this.f65440I.a(str);
        return listA != null && listA.size() > 0;
    }

    @Override // com.safedk.android.internal.a
    public void g() {
        InterstitialInfoCollection interstitialInfoCollection = this.f65440I;
        if (interstitialInfoCollection != null) {
            for (n nVar : interstitialInfoCollection.values()) {
                if (nVar != null && nVar.f66487Z) {
                    nVar.a(l.f66473z, new l.a[0]);
                    c(nVar, "onBackground");
                }
            }
        }
    }

    public void g(String str, String str2) {
        Logger.d(f65435J, "set current interstitial downstream struct started");
        List<n> listA = this.f65440I.a(str);
        if (listA.size() != 1) {
            Logger.d(f65435J, "set current interstitial downstream struct, number of Infos for ", str, " is ", Integer.valueOf(listA.size()), ", cannot set downstream struct");
            return;
        }
        n nVar = listA.get(0);
        if (nVar != null) {
            List<CreativeInfo> listK = nVar.k();
            if (listK.isEmpty() || str2 == null) {
                return;
            }
            for (CreativeInfo creativeInfo : listK) {
                String strH = creativeInfo.h();
                if (strH != null && !strH.endsWith(str2)) {
                    creativeInfo.e(strH + "/" + str2);
                }
            }
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return AppLovinBridge.f65085a;
    }

    @Override // com.safedk.android.internal.a
    public void h() {
        ArrayList<n> arrayList;
        InterstitialInfoCollection interstitialInfoCollection = this.f65440I;
        if (interstitialInfoCollection != null) {
            synchronized (interstitialInfoCollection) {
                arrayList = new ArrayList(this.f65440I.values());
            }
            for (n nVar : arrayList) {
                if (nVar != null) {
                    nVar.a(l.f66422A, new l.a[0]);
                    c(nVar, "onForeground");
                    if (!nVar.i().f66407k) {
                        nVar.ab = true;
                    }
                }
            }
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.b
    public c l(String str) {
        return p(str);
    }

    public void m(String str) {
        for (n nVar : this.f65440I.a(str)) {
            CreativeInfo creativeInfoJ = nVar.j();
            if (creativeInfoJ != null && creativeInfoJ.y()) {
                Logger.d(f65435J, "set on endcard displayed - setting ci endcard detected. ci= ", creativeInfoJ.ac());
                nVar.i().f66415s = true;
                nVar.at = true;
            } else if (creativeInfoJ != null && (creativeInfoJ.v() || nVar.i().f66408l)) {
                Logger.d(f65435J, "set on endcard displayed - ci is video ad, setting video complete. ci= ", creativeInfoJ.ac());
                nVar.i().f66415s = true;
                a(nVar, true, "endcard");
            }
        }
    }

    public void n(String str) {
        for (n nVar : this.f65440I.a(str)) {
            if (nVar.i() != null && nVar.i().c()) {
                nVar.i().f66416t = true;
            }
        }
    }

    public void o(String str) {
        for (n nVar : this.f65440I.a(str)) {
            if (nVar.i() != null && nVar.i().d()) {
                nVar.i().f66417u = true;
                a((c) nVar);
            }
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        String string;
        String str;
        n nVarD;
        if (SafeDK.getInstance() == null || !SafeDK.getInstance().p()) {
            return;
        }
        Bundle messageData = appLovinCommunicatorMessage.getMessageData();
        if (messageData.containsKey("revenue_event") && messageData.containsKey("ad_format") && this.f65582b.contains(messageData.getString("ad_format"))) {
            Logger.d(f65435J, "Revenue event detected : ", messageData);
            string = "revenue_event";
        } else {
            string = messageData.getString("type");
        }
        String string2 = messageData.getString("ad_format");
        String string3 = messageData.getString(BrandSafetyEvent.f66542k);
        String string4 = messageData.getString(BrandSafetyEvent.ad);
        String string5 = messageData.getString("dsp_name");
        String strC = CreativeInfoManager.c(string4);
        long jB = com.safedk.android.utils.n.b(System.currentTimeMillis());
        String string6 = messageData.containsKey("creative_id") ? messageData.getString("creative_id") : null;
        com.safedk.android.analytics.events.a aVar = new com.safedk.android.analytics.events.a(string, jB, string2, string4, string6, string5);
        p.a().a(aVar);
        boolean zContains = this.f65582b.contains(string2);
        String strA = CreativeInfoManager.a(strC, AdNetworkConfiguration.AD_NETWORK_TO_IGNORE, (String) null);
        if (zContains) {
            str = string4;
            if (str != null && str.equals(strA)) {
                Logger.d(f65435J, "full screen type but ad network not supported (", strA, ")");
                return;
            }
        } else {
            str = string4;
        }
        String string7 = messageData.getString("id", null);
        if (string7 == null) {
            Logger.d(f65435J, "No eventId in data bundle.");
        }
        if (zContains) {
            Logger.d(f65435J, "Max message received, package: ", strC, ", ts (seconds): ", Long.valueOf(jB), ", message received: ", appLovinCommunicatorMessage.getMessageData(), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
            if ("WILL_DISPLAY".equals(string)) {
                Logger.d(f65435J, "Number of InterstitialInfo objects : ", Integer.valueOf(this.f65440I.size()));
                Logger.d(f65435J, "adInfoCollectionForUpload count: ", Integer.valueOf(this.f65576C.size()));
                i();
                this.f65584d++;
                if (strC != null) {
                    p.a().b(aVar);
                    this.f65443Q = true;
                    a(string7, l.f66453f, new l.a[0]);
                    BrandSafetyUtils.o(strC);
                    a(strC, new AtomicReference<>(messageData));
                    CreativeInfoManager.a(strC, string3, string6, (String) null, string2);
                    a aVar2 = new a(string3, string7);
                    Logger.d(f65435J, "WILL_DISPLAY event for package: ", strC, " placement: ", string3, " ad type: ", string2, ", event id: ", string7);
                    a(strC, aVar2);
                    return;
                }
                return;
            }
            if ("revenue_event".equals(string)) {
                Logger.d(f65435J, "REVENUE_EVENT event for package: ", strC, " placement: ", string3, " ad type: ", string2, ", event id: ", string7);
                a(string7, l.f66458k, new l.a("typ", messageData.getString("revenue_event")));
                a(string7, messageData);
                return;
            }
            if ("DID_CLICKED".equals(string)) {
                n nVarD2 = this.f65440I.d(string7);
                if (nVarD2 != null) {
                    Object[] objArr = new Object[2];
                    objArr[0] = "DID_CLICKED event for package: ";
                    objArr[1] = strC == null ? str : strC;
                    Logger.d(f65435J, objArr);
                    a(string7, l.f66455h, new l.a[0]);
                    b(nVarD2);
                    if (TextUtils.isEmpty(nVarD2.e())) {
                        return;
                    }
                    c(nVarD2, qwlyMfUJj.kDsNuygPkL);
                    return;
                }
                return;
            }
            if ("WILL_LOAD".equals(string)) {
                if (strC != null) {
                    Logger.d(f65435J, "WILL_LOAD event for package: ", strC, " placement: ", string3);
                    a(string7, l.f66451d, new l.a(l.f66435N, str));
                    CreativeInfoManager.a(strC, string3, string6, (String) null, string2);
                    return;
                }
                return;
            }
            if ("DID_HIDE".equals(string)) {
                if (strC != null) {
                    BrandSafetyUtils.p(strC);
                    Logger.d(f65435J, "DID_HIDE event for package: ", strC, " placement: ", string3, ", event id: ", string7);
                    n nVarD3 = this.f65440I.d(string7);
                    if (nVarD3 != null) {
                        a(string7, l.f66456i, new l.a[0]);
                        a(nVarD3, (String) null);
                        return;
                    }
                    return;
                }
                return;
            }
            if ("DID_LOAD".equals(string)) {
                if (strC != null) {
                    Logger.d(f65435J, "DID_LOAD event for package: ", strC, " placement: ", string3);
                    a(string7, l.f66452e, new l.a(l.f66435N, str));
                    return;
                }
                return;
            }
            if (!"DID_DISPLAY".equals(string)) {
                if ("DID_FAIL_DISPLAY".equals(string)) {
                    Logger.d(f65435J, "DID_FAIL_DISPLAY event for package: ", strC, " placement: ", string3);
                    a(string7, l.f66457j, new l.a[0]);
                    h(strC, string7);
                    return;
                }
                return;
            }
            if (strC != null) {
                Logger.d(f65435J, "DID_DISPLAY event for package: ", strC, " placement: ", string3);
                a(string7, l.f66454g, new l.a[0]);
                if (string6 == null || (nVarD = this.f65440I.d(string7)) == null) {
                    return;
                }
                if (nVarD.f65610A == null || !nVarD.f65610A.containsKey("id") || nVarD.f65610A.getString("id") == null || !nVarD.f65610A.getString("id").equals(string7)) {
                    Logger.d(f65435J, "cannot update Max creative id. event id check failed.");
                } else {
                    Logger.d(f65435J, "setting Max creative id to: ", string6, " for event id: ", string7);
                    nVarD.f65622M = string6;
                }
            }
        }
    }

    public n p(String str) {
        return this.f65440I.d(str);
    }

    public n q(String str) {
        return this.f65440I.a(str, true);
    }

    public n r(String str) {
        if (str == null) {
            Logger.d(f65435J, "get activity interstitial by package, package is null");
            return null;
        }
        List<n> listA = this.f65440I.a(str);
        if (listA.size() == 1) {
            Logger.d(f65435J, "get activity interstitial by package, ci found : ", listA.get(0));
            return listA.get(0);
        }
        Logger.d(f65435J, "there are ", Integer.valueOf(listA.size()), " interstitial infos, exiting");
        return null;
    }

    public void s(String str) {
        List<CreativeInfo> listK;
        Logger.d(f65435J, "stop collecting resources started");
        List<n> listA = this.f65440I.a(str);
        if (listA.size() != 1) {
            Logger.d(f65435J, "stop collecting resources, number of Infos for ", str, " is ", Integer.valueOf(listA.size()), ", cannot stop collecting resources");
            return;
        }
        n nVar = listA.get(0);
        if (nVar == null || (listK = nVar.k()) == null || listK.isEmpty()) {
            return;
        }
        for (CreativeInfo creativeInfo : listK) {
            String strH = creativeInfo.h();
            if (strH != null && strH.contains(PangleCreativeInfo.f66297E)) {
                creativeInfo.a(true);
            }
        }
    }
}
