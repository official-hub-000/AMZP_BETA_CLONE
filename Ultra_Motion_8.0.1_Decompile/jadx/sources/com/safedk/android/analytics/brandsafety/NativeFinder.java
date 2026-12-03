package com.safedk.android.analytics.brandsafety;

import YgZ.uQga.IYJfqUyym;
import android.app.Activity;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import androidx.browser.trusted.sharing.KcI.qUrazMnwDskFs;
import cS.Zv.SzFNXybiSxdx;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.caoccao.javet.values.primitive.V8ValueNull;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.StatsCollector;
import com.safedk.android.analytics.StatsReporter;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.brandsafety.creatives.ScreenshotHelper;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.utils.LinkedHashSetWithItemLimit;
import com.safedk.android.utils.Logger;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import mfo.CLVG.aNrWBQYwFf;

/* JADX INFO: loaded from: classes10.dex */
public class NativeFinder extends b {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final int f65486I = 5;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    protected static final long f65487J = 1000;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    protected static final long f65488K = 500;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    private static final String f65489L = "NativeFinder";

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private static final long f65490M = 10;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    private static final Map<String, WeakReference<MaxNativeAdView>> f65491Q = new HashMap();

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    private static final Map<String, WeakReference<MaxNativeAdView>> f65492R = new HashMap();

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final Map<String, String> f65493S = new HashMap();

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private final LinkedHashSetWithItemLimit<String> f65494N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Map<d, s> f65495O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    private final Map<String, o> f65496P;

    /* JADX INFO: loaded from: classes5.dex */
    protected class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        s f65509a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        d f65510b;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        int f65512d;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        int f65511c = 0;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        boolean f65513e = false;

        public a(s sVar, d dVar, int i2) {
            this.f65510b = dVar;
            this.f65509a = sVar;
            this.f65512d = i2;
        }

        private void a(View view) {
            if (view == null) {
                return;
            }
            Logger.d(NativeFinder.f65489L, "handle native ad reflection - root= ", view, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
            AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(this.f65510b.f66324d);
            if (adNetworkDiscoveryJ != null) {
                View viewG = adNetworkDiscoveryJ.g(view);
                Logger.d(NativeFinder.f65489L, "handle native ad reflection - native view= ", viewG);
                if (viewG != null) {
                    List<CreativeInfo> listA = adNetworkDiscoveryJ.a(new WeakReference<>(viewG), this.f65509a.f65622M, BrandSafetyUtils.AdType.NATIVE);
                    Logger.d(NativeFinder.f65489L, "handle native ad reflection - CIs generated: ", listA);
                    if (listA != null) {
                        for (CreativeInfo creativeInfo : listA) {
                            creativeInfo.a((Object) view);
                            creativeInfo.a(NativeFinder.this.f65583c);
                            creativeInfo.h(this.f65510b.f66323c);
                            creativeInfo.j(this.f65510b.f66322b);
                            Logger.d(NativeFinder.f65489L, "handle native ad reflection - setting ci: ", creativeInfo.ac());
                            NativeFinder.this.a(this.f65510b.f66321a, this.f65510b.f66325e, new o(creativeInfo, CreativeInfo.f66263y));
                        }
                    }
                }
            }
        }

        private void a(final s sVar, final View view) {
            if (sVar != null && view != null) {
                try {
                    if (!com.safedk.android.utils.e.a((c) sVar)) {
                        Logger.d(NativeFinder.f65489L, Logger.FeatureTag.AD_CAPTURE, "Taking screenshot, view=", view, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
                        sVar.ab.get().runOnUiThread(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.NativeFinder.a.1
                            @Override // java.lang.Runnable
                            public void run() {
                                Logger.d(aNrWBQYwFf.wISdNjGMkHwF, "Taking screenshot - using old method");
                                final Bitmap bitmapA = ScreenshotHelper.a(view, SafeDK.getInstance().aa(), sVar);
                                NativeFinder.this.f65578E.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.NativeFinder.a.1.1
                                    @Override // java.lang.Runnable
                                    public void run() {
                                        NativeFinder.this.a(sVar, bitmapA, a.this.f65511c);
                                    }
                                });
                            }
                        });
                        return;
                    }
                } catch (Throwable th) {
                    Logger.e(NativeFinder.f65489L, "Error while taking screenshot", th);
                    return;
                }
            }
            Logger.d(NativeFinder.f65489L, Logger.FeatureTag.MEMORY_LOAD, "don't take screenshot, ad info: ", sVar, ", low memory");
        }

        @Override // java.lang.Runnable
        public void run() {
            WeakReference weakReference;
            try {
                this.f65511c++;
                if (this.f65509a != null) {
                    synchronized (NativeFinder.class) {
                        weakReference = (WeakReference) NativeFinder.f65491Q.get(this.f65510b.f66323c);
                    }
                    if (weakReference == null || weakReference.get() == null) {
                        return;
                    }
                    MaxNativeAdView maxNativeAdView = (MaxNativeAdView) weakReference.get();
                    if (CreativeInfoManager.a(this.f65510b.f66324d, AdNetworkConfiguration.SHOULD_SCAN_OBJECT_USING_REFLECTION, false) && !this.f65513e) {
                        a(maxNativeAdView);
                        this.f65513e = true;
                    }
                    if (maxNativeAdView.getWidth() > 0 && maxNativeAdView.getHeight() > 0) {
                        this.f65509a.ag = maxNativeAdView.getWidth() / maxNativeAdView.getHeight();
                        Logger.d(NativeFinder.f65489L, "native impression task - view size: ", Integer.valueOf(maxNativeAdView.getWidth()), "x", Integer.valueOf(maxNativeAdView.getHeight()), ", proportion: ", Float.valueOf(this.f65509a.ag));
                    }
                    if (this.f65511c < this.f65512d && !this.f65509a.f66506Y) {
                        if (this.f65509a.ab == null || this.f65509a.ab.get() == null) {
                            return;
                        }
                        a(this.f65509a, (View) weakReference.get());
                        return;
                    }
                    Logger.d(NativeFinder.f65489L, qUrazMnwDskFs.neWGmbiY, this.f65509a.f65621L, ", stop timer? ", Boolean.valueOf(this.f65509a.f66506Y), ", image counter=", Integer.valueOf(this.f65511c), ", max attempts=", Integer.valueOf(this.f65512d), ", isImpressionReported=", Boolean.valueOf(this.f65509a.f65614E), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
                    if (!this.f65509a.f65614E) {
                        NativeFinder.this.a(this.f65509a, false, "NativeImpressionTask");
                    }
                    this.f65509a.aa.cancel(false);
                }
            } catch (Throwable th) {
                Logger.e(NativeFinder.f65489L, "Error in NativeImpressionTask: ", th);
            }
        }
    }

    public NativeFinder(int i2) {
        super(BrandSafetyUtils.AdType.NATIVE, Collections.singletonList("NATIVE"), f65489L, i2);
        this.f65494N = new LinkedHashSetWithItemLimit<>(f65490M);
        this.f65495O = new HashMap();
        this.f65496P = new HashMap();
    }

    private Pair<WeakReference<MaxNativeAdView>, String> a(d dVar, String str, boolean z2) {
        WeakReference<MaxNativeAdView> weakReferenceRemove;
        synchronized (NativeFinder.class) {
            weakReferenceRemove = f65491Q.get(dVar.f66323c);
            if (TextUtils.isEmpty(str) && weakReferenceRemove != null && weakReferenceRemove.get() != null) {
                str = BrandSafetyUtils.a(weakReferenceRemove.get());
            }
            if (!TextUtils.isEmpty(str) && (weakReferenceRemove == null || weakReferenceRemove.get() == null)) {
                weakReferenceRemove = z2 ? f65492R.remove(str) : f65492R.get(str);
                if (weakReferenceRemove != null && weakReferenceRemove.get() != null) {
                    Logger.d(f65489L, "get ad view ref - native ad view found: ", weakReferenceRemove.get(), " for event ID: ", dVar.f66323c);
                    a(dVar.f66323c, dVar.f66324d, weakReferenceRemove.get());
                }
            } else if (z2) {
                f65492R.remove(str);
            }
        }
        return new Pair<>(weakReferenceRemove, str);
    }

    private o a(s sVar, d dVar, WeakReference<MaxNativeAdView> weakReference) {
        o oVarRemove;
        if (weakReference == null || weakReference.get() == null) {
            Logger.d(f65489L, "try setting pending info - ad view reference not valid: ref=", weakReference);
            return null;
        }
        sVar.ai = true;
        synchronized (this.f65496P) {
            oVarRemove = this.f65496P.remove(sVar.f65620K);
            Logger.d(f65489L, "try setting pending info - view address: ", sVar.f65620K, " matching info: ", oVarRemove);
            if (oVarRemove != null) {
                a(dVar.f66321a, dVar.f66325e, oVarRemove);
            }
        }
        return oVarRemove;
    }

    private s a(Activity activity, String str, String str2, Bundle bundle) {
        String lowerCase = BrandSafetyUtils.c().name().toLowerCase();
        this.f65584d++;
        Logger.d(SzFNXybiSxdx.qBiv, "slot number incremented to ", Integer.valueOf(this.f65584d), ", eventId is ", str2, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        s sVar = new s(a(activity), str, this.f65584d, lowerCase, bundle, str2);
        sVar.ab = new WeakReference<>(activity);
        return sVar;
    }

    private static BrandSafetyEvent a(s sVar, k kVar, boolean z2, boolean z3, long j2, String str) {
        return new BrandSafetyEvent(sVar.c(), sVar.q(), str, z3, sVar.d() ? sVar.e() : null, kVar.j(), sVar.a(), sVar.p(), kVar.f66398a != null ? kVar.f66398a : "", sVar.f65613D, z2, sVar.r(), kVar.f66399c != null ? kVar.f66399c.f66391f : null, kVar.f66399c != null ? kVar.f66399c.f66388c : 0L, kVar.f66399c != null ? kVar.f66399c.a(500) : 0.0f, kVar.f66399c != null ? kVar.f66399c.f66390e : 0, sVar.ad, sVar.ai, j2, sVar.ag, sVar.ah, SafeDK.getInstance().e(), sVar.w(), sVar.f65622M, sVar.f65623N, sVar.f65625P, sVar.f65626Q, b(sVar, kVar).toString());
    }

    private void a(d dVar) {
        synchronized (this.f65495O) {
            s sVarRemove = this.f65495O.remove(dVar);
            if (sVarRemove != null) {
                Logger.d(f65489L, "handle DID_HIDE, placementId=", dVar.f66322b);
                sVarRemove.f66506Y = true;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(s sVar) {
        try {
            Logger.d(f65489L, "clean started, currentActivityAds size is ", Integer.valueOf(this.f65495O.size()), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
            if (sVar != null) {
                Logger.d(f65489L, "clean, adding to reported impressions map. id =  ", sVar.f65621L);
                this.f65494N.add(sVar.f65621L);
                sVar.f66506Y = true;
                if (sVar.f66507Z != null) {
                    sVar.f66507Z.cancel(false);
                }
                if (sVar.aa != null) {
                    sVar.aa.cancel(false);
                }
                for (k kVar : sVar.g()) {
                    if (kVar.f66399c != null && kVar.f66399c.f66387b != null) {
                        kVar.f66400d = kVar.f66399c.f66387b;
                        Logger.d(f65489L, "clean, set last impression screenshot filename to ", kVar.f66399c.f66387b);
                    }
                }
                synchronized (NativeFinder.class) {
                    f65491Q.remove(sVar.f65621L);
                }
                b(sVar);
            }
        } catch (Throwable th) {
            Logger.e(f65489L, "Error in clean ", th.getMessage(), th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(s sVar, Bitmap bitmap, int i2) {
        String str;
        String str2;
        String str3;
        int i3;
        int i5;
        if (bitmap != null) {
            Logger.d(f65489L, "process screenshot - currentActivityAd  = ", sVar);
            String strC = sVar.c();
            BrandSafetyUtils.a aVarB = BrandSafetyUtils.b(strC, bitmap);
            int iA = aVarB.a();
            BrandSafetyUtils.ScreenshotValidity screenshotValidityC = BrandSafetyUtils.c(strC, aVarB);
            if (screenshotValidityC != BrandSafetyUtils.ScreenshotValidity.VALID) {
                Logger.d(f65489L, Logger.FeatureTag.AD_CAPTURE, "process screenshot - screenshot is not valid: ", screenshotValidityC.name(), ", pixel count: ", Integer.valueOf(iA), ", counter = ", Integer.valueOf(i2), ", try again...");
                return;
            }
            Logger.d(f65489L, "process screenshot - VALID ");
            String strA = BrandSafetyUtils.a(bitmap);
            BrandSafetyUtils.ScreenShotOrientation screenShotOrientationB = BrandSafetyUtils.b(bitmap);
            k kVarI = sVar.i();
            String strA2 = BrandSafetyUtils.a(bitmap, this.f65583c, strA, strC, kVarI.f66398a, screenShotOrientationB);
            Logger.d(f65489L, Logger.FeatureTag.AD_CAPTURE, "process screenshot - screenshot file created, filename = ", strA2, ", hash = ", strA);
            long jC = BrandSafetyUtils.c(strA2);
            Logger.d(f65489L, "process screenshot - hash ", strA, ", stored file size is ", Long.valueOf(jC), " bytes, counter is ", Integer.valueOf(i2), ", uniform pixel count is ", Integer.valueOf(iA), " (", Float.valueOf((iA / 500.0f) * 100.0f), "%)");
            int size = this.f65576C.size();
            if (d(strA, kVarI.f66398a)) {
                str = strA;
                str2 = "typ";
                str3 = "processScreenshot";
                i3 = iA;
                Logger.d(f65489L, "process screenshot - not saving file for ", str, "_", kVarI.f66398a);
                BrandSafetyUtils.d(strA2);
            } else if (size <= SafeDK.getInstance().J()) {
                if (kVarI.f66399c != null && kVarI.f66399c.f66386a != null && !kVarI.f66399c.f66386a.equals(strA)) {
                    Logger.d(f65489L, "process screenshot - removing ad file ", kVarI.f66399c.f66387b);
                    BrandSafetyUtils.d(kVarI.f66399c.f66387b);
                }
                kVarI.b(l.f66467t, new l.a("typ", l.f66445X));
                Logger.d(f65489L, "process screenshot - setting data hash = ", strA, ", file name = ", strA2, ", file size = ", Long.valueOf(jC));
                str = strA;
                str2 = "typ";
                kVarI.f66399c = new j(str, strA2, jC, iA, i2, screenShotOrientationB, false);
                a(sVar, false, "processScreenshot");
                i3 = iA;
                str3 = "processScreenshot";
            } else {
                str = strA;
                str2 = "typ";
                str3 = "processScreenshot";
                i3 = iA;
                if (c(str, kVarI.f66398a)) {
                    Logger.d(f65489L, "process screenshot - Image ", str, "_", kVarI.f66398a, " is already scheduled for upload");
                } else {
                    Logger.d(f65489L, "process screenshot - No open slot for ", str, "_", kVarI.f66398a, ", # : ", Integer.valueOf(this.f65576C.size()));
                    BrandSafetyUtils.d(strA2);
                }
            }
            if (a(i3)) {
                if (TextUtils.isEmpty(str)) {
                    i5 = 1;
                } else {
                    i5 = 1;
                    sVar.e(true);
                    sVar.f66506Y = true;
                }
                l.a[] aVarArr = new l.a[i5];
                aVarArr[0] = new l.a(str2, l.f66446Y);
                kVarI.a(l.f66467t, aVarArr);
                a(sVar, false, str3);
            }
        }
    }

    private void a(final s sVar, final d dVar) {
        sVar.f66507Z = this.f65578E.schedule(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.NativeFinder.3
            @Override // java.lang.Runnable
            public void run() {
                synchronized (NativeFinder.this.f65495O) {
                    NativeFinder.this.a(sVar, true, "handleWillDisplay:reportTimeout");
                    NativeFinder.this.f65495O.remove(dVar);
                    NativeFinder.this.a(sVar);
                }
            }
        }, 5L, TimeUnit.MINUTES);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(s sVar, boolean z2, String str) {
        String str2;
        int i2;
        String str3;
        int i3;
        String str4;
        String str5;
        boolean z3;
        int i5 = 1;
        boolean z4 = !sVar.f65614E;
        boolean z5 = !sVar.f65615F && sVar.d();
        long j2 = (sVar.ae <= 0 || sVar.af <= 0) ? 0L : sVar.ae - sVar.af;
        ArrayList arrayList = new ArrayList();
        if (sVar.k().isEmpty()) {
            Logger.d(f65489L, "reporting event started, root=", str, ", isMature=", Boolean.valueOf(z2), ", adInfo=", sVar, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
            arrayList.add(a(sVar, sVar.i(), z2, z5, j2, (String) null));
            str2 = f65489L;
            i2 = 2;
        } else {
            String str6 = f65489L;
            for (k kVar : sVar.g()) {
                if (kVar.j() == null || kVar.j().Z() != null) {
                    str3 = str6;
                } else {
                    Object[] objArr = new Object[i5];
                    objArr[0] = "reporting event - don't report CI as it was matched only by eventId and not by webview resources";
                    str3 = str6;
                    Logger.d(str3, objArr);
                    kVar.a((CreativeInfo) null);
                }
                if (!z2 || kVar.f66399c == null || kVar.f66399c.f66386a == null) {
                    i3 = 2;
                    str4 = null;
                } else {
                    String str7 = kVar.f66399c.f66386a + "_" + kVar.f66398a;
                    i3 = 2;
                    Logger.d(str3, "reporting event - imageFileIsValid filename = ", BrandSafetyUtils.a(sVar.f65636p, kVar.f66399c.f66386a, sVar.c(), kVar.f66398a, kVar.f66399c.f66391f));
                    str4 = str7;
                }
                float fA2 = kVar.f66399c != null ? kVar.f66399c.a(500) : 0.0f;
                Object[] objArr2 = new Object[8];
                objArr2[0] = "reporting event started, root=";
                objArr2[1] = str;
                objArr2[i3] = ", isMature=";
                objArr2[3] = Boolean.valueOf(z2);
                objArr2[4] = ", info=";
                objArr2[5] = sVar;
                objArr2[6] = ", uniformity=";
                objArr2[7] = Float.valueOf(fA2);
                Logger.d(str3, objArr2);
                String str8 = str3;
                arrayList.add(a(sVar, kVar, z2, z5, j2, str4));
                if (!z2 || kVar.j() == null || kVar.f66399c == null) {
                    str5 = str8;
                } else if (this.f65576C.size() <= SafeDK.getInstance().J()) {
                    Object[] objArr3 = new Object[i3];
                    objArr3[0] = "reporting event waiting to report file ";
                    objArr3[1] = kVar.f66399c.f66387b;
                    str5 = str8;
                    Logger.d(str5, objArr3);
                    a(sVar, kVar);
                } else {
                    str5 = str8;
                    Object[] objArr4 = new Object[4];
                    objArr4[0] = "reporting event no open slot for ";
                    objArr4[1] = this.f65583c;
                    objArr4[i3] = ", ";
                    objArr4[3] = kVar.f66399c.f66386a;
                    Logger.d(str5, objArr4);
                    BrandSafetyUtils.d(kVar.f66399c.f66387b);
                }
                str6 = str5;
                i5 = 1;
            }
            str2 = str6;
            i2 = 2;
        }
        if (!z2 && sVar.f65629U) {
            Object[] objArr5 = new Object[i2];
            objArr5[0] = "reporting event - ad finished, should discard brand safety event: ";
            z3 = true;
            objArr5[1] = arrayList;
            Logger.w(str2, objArr5);
        } else {
            z3 = true;
            if (StatsCollector.c() != null) {
                StatsCollector.c().a(arrayList);
            } else {
                Logger.w(str2, "reporting event - stats collector instance is null, cannot report brand safety event");
            }
        }
        if (z4) {
            sVar.c(z3);
        }
        if (z5) {
            sVar.d(z3);
        }
    }

    private void a(String str, d dVar) {
        ArrayList<d> arrayList;
        s sVar;
        boolean z2;
        Logger.d(f65489L, "report completed event started, view address: ", str, ", key: ", dVar);
        synchronized (this.f65495O) {
            arrayList = new ArrayList(this.f65495O.keySet());
        }
        for (d dVar2 : arrayList) {
            if (dVar2.f66321a.equals(dVar.f66321a) && !dVar2.f66323c.equals(dVar.f66323c) && (sVar = this.f65495O.get(dVar2)) != null) {
                if (sVar.f65620K == null || !sVar.f65620K.equals(str)) {
                    synchronized (NativeFinder.class) {
                        WeakReference<MaxNativeAdView> weakReference = f65491Q.get(dVar2.f66323c);
                        if (weakReference == null || weakReference.get() == null || weakReference.get().getParent() == null) {
                            Logger.d(f65489L, "report completed event, closed view address: ", sVar.f65620K, ", event id: ", dVar2.f66323c);
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    }
                } else {
                    Logger.d(f65489L, "report completed event, same view address: ", sVar.f65620K, ", event id: ", dVar2.f66323c);
                    z2 = true;
                }
                if (z2) {
                    sVar.a(l.f66424C, new l.a[0]);
                    a(sVar, true, "reportCompletedEvents");
                    sVar.f65629U = true;
                    a(sVar);
                    synchronized (this.f65495O) {
                        this.f65495O.remove(dVar2);
                    }
                } else {
                    Logger.d(f65489L, "report completed event skipped, view address: ", sVar.f65620K, ", event id: ", dVar2.f66323c);
                }
            }
        }
    }

    private void a(String str, d dVar, String str2, Bundle bundle, long j2) {
        if (this.f65494N.contains(dVar.f66323c)) {
            Logger.d(f65489L, "handle DID_DISPLAY - impression with id ", dVar.f66323c, " has already been reported, ignoring. ");
            return;
        }
        Logger.d(f65489L, "handle DID_DISPLAY package=", str, " key=", dVar);
        Activity foregroundActivity = com.safedk.android.internal.b.getInstance().getForegroundActivity();
        s sVarA = this.f65495O.get(dVar);
        if (sVarA != null) {
            Logger.d(f65489L, "Native info already exists, package=", str, IYJfqUyym.HCVuZnsWL, sVarA);
            sVarA.f65646z = this.f65584d;
            if (sVarA.f65611B == null || sVarA.f65612C == null) {
                sVarA.a(a(foregroundActivity));
            }
        } else {
            sVarA = a(foregroundActivity, str, dVar.f66323c, bundle);
            synchronized (this.f65495O) {
                this.f65495O.put(dVar, sVarA);
            }
            Logger.d(f65489L, "New activity native created for ", str, ", key=", dVar, ", current activity ads size=", Integer.valueOf(this.f65495O.size()));
        }
        sVarA.f65622M = str2;
        sVarA.af = j2;
        a(sVarA, false, "handleDidDisplay");
    }

    private void a(String str, String str2, String str3, d dVar, String str4, Bundle bundle) {
        AdNetworkDiscovery adNetworkDiscoveryJ;
        CreativeInfo creativeInfoA;
        Activity foregroundActivity = com.safedk.android.internal.b.getInstance().getForegroundActivity();
        if (this.f65494N.contains(dVar.f66323c)) {
            Logger.d(f65489L, "handle REVENUE_EVENT - impression with id ", dVar.f66323c, " has already been reported, ignoring.");
            return;
        }
        Pair<WeakReference<MaxNativeAdView>, String> pairA = a(dVar, str4, true);
        WeakReference<MaxNativeAdView> weakReference = (WeakReference) pairA.first;
        String str5 = (String) pairA.second;
        a(str5, dVar);
        if (!f(str, str2)) {
            this.f65584d++;
            return;
        }
        s sVarA = this.f65495O.get(dVar);
        if (sVarA == null) {
            sVarA = a(foregroundActivity, str2, dVar.f66323c, bundle);
            synchronized (this.f65495O) {
                this.f65495O.put(dVar, sVarA);
            }
            Logger.d(f65489L, "New activity native created for ", str2, ", native key is ", dVar, ", current activity natives size is ", Integer.valueOf(this.f65495O.size()));
        } else {
            if (sVarA.f65610A == null) {
                sVarA.f65610A = bundle;
            }
            if (sVarA.f65611B == null || sVarA.f65612C == null) {
                sVarA.a(a(foregroundActivity));
            }
        }
        if (bundle.getString("revenue_event") != null) {
            sVarA.f65625P = bundle.getString("revenue_event");
        } else {
            sVarA.f65625P = "unknown";
        }
        if (sVarA.f65620K == null) {
            sVarA.f65620K = TextUtils.isEmpty(str5) ? null : str5;
            synchronized (NativeFinder.class) {
                f65493S.put(str5, str2);
            }
        }
        sVarA.f65622M = str3;
        o oVarA = a(sVarA, dVar, weakReference);
        if (oVarA == null && (adNetworkDiscoveryJ = CreativeInfoManager.j(dVar.f66324d)) != null && (creativeInfoA = adNetworkDiscoveryJ.a((Object) dVar.f66323c)) != null && creativeInfoA.Z() == null) {
            oVarA = new o(creativeInfoA, CreativeInfo.f66263y);
            Logger.d(f65489L, Logger.FeatureTag.CI_MATCHING, "set CI details - try to match by event ID: ", dVar.f66323c, " matching info: ", oVarA);
            a(dVar.f66321a, dVar.f66325e, oVarA);
        }
        if (oVarA == null) {
            a(sVarA, false, "handleRevenueEvent");
        }
        Logger.d(f65489L, "Revenue event set to ", bundle.getString("revenue_event"), " for eventId ", dVar.f66323c);
        sVarA.f66504W = true;
    }

    private void a(String str, String str2, String str3, d dVar, String str4, Bundle bundle, long j2) {
        if (this.f65494N.contains(dVar.f66323c)) {
            Logger.d(f65489L, "handle WILL_DISPLAY - impression with id ", dVar.f66323c, " has already been reported, ignoring.");
            return;
        }
        Activity foregroundActivity = com.safedk.android.internal.b.getInstance().getForegroundActivity();
        int iB = BrandSafetyUtils.b(this.f65583c);
        synchronized (this.f65576C) {
            Logger.d(f65489L, "handle WILL_DISPLAY - image count for ", this.f65583c.name(), " is ", Integer.valueOf(iB), ", impressions to report(", Integer.valueOf(this.f65576C.keySet().size()), ") = ", this.f65576C.keySet());
        }
        if (!f(str, str2)) {
            this.f65584d++;
            return;
        }
        s sVarA = this.f65495O.get(dVar);
        if (sVarA == null) {
            sVarA = a(foregroundActivity, str2, dVar.f66323c, bundle);
            synchronized (this.f65495O) {
                this.f65495O.put(dVar, sVarA);
            }
            Logger.d(f65489L, "New activity native created for ", str2, ", native key is ", dVar, ", current activity native size is ", Integer.valueOf(this.f65495O.size()));
        } else {
            if (sVarA.f65610A == null) {
                sVarA.f65610A = bundle;
            }
            if (sVarA.f65611B == null || sVarA.f65612C == null) {
                sVarA.a(a(foregroundActivity));
            }
        }
        sVarA.f65620K = TextUtils.isEmpty(str4) ? null : str4;
        sVarA.f66504W = true;
        sVarA.ad = true;
        sVarA.ae = j2;
        a(sVarA, false, "handleWillDisplay");
        a aVar = new a(sVarA, dVar, this.f65585e);
        sVarA.aa = this.f65578E.scheduleWithFixedDelay(aVar, 500L, SafeDK.getInstance().Z() * 1000, TimeUnit.MILLISECONDS);
        sVarA.ac = aVar;
        a(sVarA, dVar);
        a(sVarA, dVar, (WeakReference<MaxNativeAdView>) a(dVar, str4, false).first);
    }

    private boolean a(int i2) {
        boolean zC2 = BrandSafetyUtils.c(i2);
        Logger.d(f65489L, "should stop sampling, max uniformed pixels count=", Integer.valueOf(i2), ", return value=", Boolean.valueOf(zC2));
        return zC2;
    }

    private boolean a(CreativeInfo creativeInfo, s sVar) {
        if (sVar == null || creativeInfo == null) {
            Logger.d(f65489L, "verify matching - object is null, nativeInfo: ", sVar, ", creativeInfo: ", creativeInfo);
            return false;
        }
        String strS = creativeInfo.S();
        if (sVar.f65642v == null || !sVar.f65642v.equals(strS)) {
            Logger.d(f65489L, "verify matching - sdks does not match, ci sdk is: ", strS, " and native sdk is: ", sVar.f65642v);
            return false;
        }
        Logger.d(f65489L, "verify matching - ci sdk is: ", strS, ", native info: ", sVar);
        if (sVar.f65621L != null && creativeInfo.n() != null && !sVar.f65621L.equals(creativeInfo.n())) {
            Logger.d(f65489L, "verify matching - incompatible event ID, ci: ", creativeInfo.n(), ", info: ", sVar.f65621L);
            return false;
        }
        String strAk = creativeInfo.ak();
        if (sVar.f65620K == null || !sVar.f65620K.equals(strAk)) {
            Logger.d(f65489L, Logger.FeatureTag.CI_MATCHING, "verify matching object failed, event ID: ", sVar.f65621L, ", matching object address: ", strAk, ", ad info view address: ", sVar.f65620K);
            return false;
        }
        Logger.d(f65489L, Logger.FeatureTag.CI_MATCHING, "verify matching object done, event ID: ", sVar.f65621L, ", object address: ", strAk, ", view address: ", sVar.f65620K);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a(String str, String str2, o oVar) {
        Logger.printFullVerboseLog(f65489L, Logger.FeatureTag.CI_MATCHING, "set CI started, adUnitId=", str, " matchingInfo=", oVar);
        if (oVar == null) {
            Logger.d(f65489L, "set CI - no matching info");
            return false;
        }
        CreativeInfo creativeInfo = oVar.f66492a;
        if (creativeInfo != null) {
            d dVar = new d(str, creativeInfo.H(), creativeInfo.n(), creativeInfo.S(), str2, BrandSafetyUtils.AdType.NATIVE);
            Logger.d(f65489L, "set CI - activity key: ", dVar);
            s sVar = this.f65495O.get(dVar);
            Object[] objArr = new Object[4];
            objArr[0] = "set CI - current activity ad: ";
            objArr[1] = sVar == null ? V8ValueNull.NULL : sVar;
            objArr[2] = ", current activity ad keys: ";
            objArr[3] = this.f65495O.keySet();
            Logger.printFullVerboseLog(f65489L, objArr);
            if (sVar != null) {
                if (!sVar.f66505X && StatsReporter.b().a(creativeInfo, sVar)) {
                    sVar.f66505X = true;
                }
                CreativeInfo creativeInfoJ = sVar.j();
                if (creativeInfoJ != null) {
                    Logger.d(f65489L, "set CI - previous CI id: ", creativeInfoJ.N());
                    if (creativeInfoJ.N().equals(creativeInfo.N())) {
                        AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(creativeInfo.S());
                        if (adNetworkDiscoveryJ != null) {
                            adNetworkDiscoveryJ.d(creativeInfoJ);
                        }
                        Logger.printFullVerboseLog(f65489L, "set CI - already matched, same ad ID. current match: ", creativeInfo.ac(), ", previous match: ", creativeInfoJ.ac());
                    }
                }
                creativeInfo.a(oVar.f66493b, oVar.f66494c, oVar.f66495d);
                sVar.a(creativeInfo);
                Logger.d(f65489L, "set CI - CI is set for activity native ", dVar, ". CI : ", creativeInfo);
                b(sVar, creativeInfo);
                a(sVar, false, "setCreativeInfo");
                return true;
            }
            Logger.printFullVerboseLog(f65489L, "set CI - no activity ad, cannot set CI. current activity ads: ", this.f65495O);
        } else {
            Logger.d(f65489L, "set CI - no CI");
        }
        return false;
    }

    public static String b(MaxNativeAdView maxNativeAdView) {
        String str;
        String strA = BrandSafetyUtils.a(maxNativeAdView);
        synchronized (NativeFinder.class) {
            str = f65493S.get(strA);
        }
        return str;
    }

    private void b(d dVar) {
        s sVar = this.f65495O.get(dVar);
        if (sVar != null) {
            sVar.f65623N = true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(String str, String str2, MaxNativeAdView maxNativeAdView) {
        if (str == null || str2 == null || maxNativeAdView == null) {
            return;
        }
        String strA = BrandSafetyUtils.a(maxNativeAdView);
        synchronized (NativeFinder.class) {
            if (!f65491Q.containsKey(str)) {
                a(str, l.f66459l, new l.a(l.f66433L, strA));
            }
            f65491Q.put(str, new WeakReference<>(maxNativeAdView));
            f65493S.put(strA, str2);
        }
        Logger.d(f65489L, "add native ad view: ", maxNativeAdView, ", eventId: ", str, ", adViewAddress: ", strA, ", sdk: ", str2, ", list size: ", Integer.valueOf(f65491Q.size()), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(MaxNativeAdView maxNativeAdView) {
        String strA = BrandSafetyUtils.a(maxNativeAdView);
        synchronized (NativeFinder.class) {
            f65492R.put(strA, new WeakReference<>(maxNativeAdView));
        }
        Logger.d(f65489L, "add native ad view: ", maxNativeAdView, ", list size: ", Integer.valueOf(f65492R.size()));
    }

    private void c(d dVar) {
        Logger.d(f65489L, "handle DID_CLICKED started");
        s sVar = this.f65495O.get(dVar);
        if (sVar != null) {
            sVar.a(true);
            a(sVar, false, "handleDidClicked");
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.b, com.safedk.android.analytics.brandsafety.a
    public c a(String str, RedirectDetails redirectDetails, m mVar, boolean z2, boolean z3) {
        return null;
    }

    @Override // com.safedk.android.analytics.brandsafety.b
    protected c a(String str, String str2, String str3, BrandSafetyUtils.ScreenShotOrientation screenShotOrientation, String str4, String str5) {
        return new s(str, str2, str3, screenShotOrientation, str4, str5);
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public List<CreativeInfo> a(String str, String str2) {
        return null;
    }

    @Override // com.safedk.android.analytics.brandsafety.b, com.safedk.android.analytics.brandsafety.a
    public void a(final Bitmap bitmap, final c cVar) {
        this.f65578E.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.NativeFinder.4
            @Override // java.lang.Runnable
            public void run() {
                try {
                    s sVar = (s) cVar;
                    NativeFinder.this.a(sVar, bitmap, sVar.ac.f65511c);
                } catch (Throwable th) {
                    Logger.d(NativeFinder.f65489L, "handleScreenshotCompleted exception : ", th.getMessage(), th);
                }
            }
        });
    }

    public void a(final MaxNativeAdView maxNativeAdView) {
        if (com.safedk.android.utils.n.c()) {
            this.f65578E.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.NativeFinder.2
                @Override // java.lang.Runnable
                public void run() {
                    NativeFinder.this.c(maxNativeAdView);
                }
            });
        } else {
            c(maxNativeAdView);
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public void a(String str) {
        Iterator<s> it = this.f65495O.values().iterator();
        while (it.hasNext()) {
            it.next().f66506Y = true;
        }
    }

    public void a(final String str, final String str2, final MaxNativeAdView maxNativeAdView) {
        if (com.safedk.android.utils.n.c()) {
            this.f65578E.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.NativeFinder.1
                @Override // java.lang.Runnable
                public void run() {
                    NativeFinder.this.b(str, str2, maxNativeAdView);
                }
            });
        } else {
            b(str, str2, maxNativeAdView);
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public void a(String str, String str2, String str3) {
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public boolean a(o oVar) {
        try {
            Logger.printFullVerboseLog(f65489L, "set CI details started. matchingInfo = ", oVar.toString());
            CreativeInfo creativeInfo = oVar.f66492a;
            if (creativeInfo != null) {
                Logger.d(f65489L, "set CI details - CI exists in matchingInfo, sdk = ", creativeInfo.S());
                creativeInfo.i(BrandSafetyUtils.ScreenShotOrientation.PORTRAIT.equals(BrandSafetyUtils.c()));
                Logger.d(f65489L, "set CI details - starting to iterate over current activity ads");
                ArrayList<d> arrayList = new ArrayList();
                synchronized (this.f65495O) {
                    arrayList.addAll(this.f65495O.keySet());
                }
                for (d dVar : arrayList) {
                    if (a(creativeInfo, this.f65495O.get(dVar))) {
                        Logger.d(f65489L, Logger.FeatureTag.CI_MATCHING, "set CI details - matched by webView/eventID, CI: ", creativeInfo);
                        if (a(dVar.f66321a, dVar.f66325e, oVar)) {
                            return true;
                        }
                    }
                }
                Logger.d(f65489L, Logger.FeatureTag.CI_MATCHING, "set CI details - adding as pending, view address: ", creativeInfo.ak(), " matching info: ", oVar);
                synchronized (this.f65496P) {
                    this.f65496P.put(creativeInfo.ak(), oVar);
                }
                return true;
            }
        } catch (Throwable th) {
            Logger.e(f65489L, "set CI details exception: ", th.getMessage(), th);
        }
        return false;
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public boolean a(String str, x xVar) {
        return false;
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public boolean a(String str, String str2, String str3, boolean z2, String str4) {
        return false;
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public boolean a(String str, String str2, boolean z2, String str3) {
        return false;
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public List<CreativeInfo> b(String str) {
        return null;
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public List<CreativeInfo> b(String str, String str2) {
        return null;
    }

    @Override // com.safedk.android.analytics.brandsafety.b, com.safedk.android.analytics.brandsafety.a
    public void b() {
        for (s sVar : this.f65495O.values()) {
            if (sVar.f66504W) {
                sVar.a(l.f66425D, new l.a[0]);
            }
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.f
    public void b(k kVar) {
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public boolean b(String str, String str2, String str3) {
        return false;
    }

    @Override // com.safedk.android.analytics.brandsafety.b, com.safedk.android.analytics.brandsafety.a
    public c c(String str) {
        return null;
    }

    @Override // com.safedk.android.analytics.brandsafety.b, com.safedk.android.analytics.brandsafety.a
    public void c() {
        for (s sVar : this.f65495O.values()) {
            if (sVar.f66504W) {
                sVar.a(l.f66426E, new l.a[0]);
            }
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public void e(String str) {
    }

    public int f() {
        Iterator<s> it = this.f65495O.values().iterator();
        int i2 = 0;
        while (it.hasNext()) {
            if (it.next().f66504W) {
                i2++;
            }
        }
        return i2;
    }

    @Override // com.safedk.android.analytics.brandsafety.a
    public boolean f(String str) {
        synchronized (this.f65495O) {
            for (s sVar : this.f65495O.values()) {
                if (sVar != null && sVar.f66504W && sVar.c() != null && sVar.c().equals(str)) {
                    return true;
                }
            }
            return false;
        }
    }

    protected boolean f(String str, String str2) {
        boolean zA = CreativeInfoManager.a(str2, AdNetworkConfiguration.SUPPORTS_NATIVE_IMPRESSION_TRACKING, false);
        String strA = CreativeInfoManager.a(str2, AdNetworkConfiguration.AD_NETWORK_TO_IGNORE, (String) null);
        Logger.d(f65489L, "sdk ", str2, ": config item SUPPORTS_NATIVE_IMPRESSION_TRACKING is ", Boolean.valueOf(zA), ", config item AD_NETWORK_TO_IGNORE is ", strA, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        if (zA && !str.equals(strA)) {
            return true;
        }
        Logger.d(f65489L, "Native ads tracking is not supported for this ad network (", str, ")");
        return false;
    }

    @Override // com.safedk.android.internal.a
    public void g() {
        Map<d, s> map = this.f65495O;
        if (map != null) {
            for (s sVar : map.values()) {
                if (sVar.f66504W) {
                    sVar.a(l.f66473z, new l.a[0]);
                    a(sVar, false, "onBackground");
                }
            }
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return null;
    }

    @Override // com.safedk.android.internal.a
    public void h() {
        Map<d, s> map = this.f65495O;
        if (map != null) {
            for (s sVar : map.values()) {
                if (sVar.f66504W) {
                    sVar.a(l.f66422A, new l.a[0]);
                    a(sVar, false, "onForeground");
                }
            }
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        String string;
        String str;
        if (SafeDK.getInstance() == null || !SafeDK.getInstance().p() || SafeDK.getInstance() == null || !SafeDK.getInstance().r()) {
            return;
        }
        try {
            Bundle messageData = appLovinCommunicatorMessage.getMessageData();
            if (messageData.containsKey("revenue_event") && messageData.containsKey("ad_format") && this.f65582b.contains(messageData.getString("ad_format"))) {
                Logger.d(f65489L, "Revenue event detected : ", messageData);
                string = "revenue_event";
            } else {
                string = messageData.getString("type");
            }
            String string2 = messageData.getString("ad_format");
            String string3 = messageData.getString(BrandSafetyEvent.f66542k);
            String string4 = messageData.getString(BrandSafetyEvent.f66543l);
            String strN = BrandSafetyUtils.n(messageData.getString("ad_view"));
            String string5 = messageData.getString("id", null);
            if (string5 == null) {
                Logger.d(f65489L, "No eventId in data bundle, cannot match");
            }
            String string6 = messageData.getString(BrandSafetyEvent.ad);
            String strC = CreativeInfoManager.c(string6);
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jB = com.safedk.android.utils.n.b(jCurrentTimeMillis);
            String string7 = messageData.containsKey("creative_id") ? messageData.getString("creative_id") : null;
            if (this.f65582b.contains(string2)) {
                Logger.d(f65489L, "Max message received, package: ", strC, ", ts (seconds): ", Long.valueOf(jB), ", message received: ", appLovinCommunicatorMessage.getMessageData(), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
                d dVar = new d(string4, string3, string5, strC, string6, BrandSafetyUtils.AdType.NATIVE);
                if ("WILL_DISPLAY".equals(string)) {
                    if (strC != null) {
                        str = string6;
                        if (f(str, strC)) {
                            Logger.d(f65489L, "WILL_DISPLAY event for package=", strC, ", key=", dVar, ", view address=", strN, ", slot count=", Integer.valueOf(this.f65584d));
                            CreativeInfoManager.a(strC, string3, string7, string5, string2);
                            a(string5, l.f66453f, new l.a(l.f66433L, BrandSafetyUtils.n(messageData.getString("ad_view"))));
                        }
                    } else {
                        str = string6;
                    }
                    a(str, strC, string7, dVar, strN, messageData, jCurrentTimeMillis);
                    return;
                }
                String str2 = string6;
                if ("revenue_event".equals(string)) {
                    if (strC != null && f(str2, strC)) {
                        Logger.d(f65489L, "REVENUE_EVENT event for package=", strC, ", key=", dVar, ", view address=", strN, ", slot count=", Integer.valueOf(this.f65584d));
                        a(string5, l.f66458k, new l.a("typ", messageData.getString("revenue_event")));
                    }
                    a(str2, strC, string7, dVar, strN, messageData);
                    return;
                }
                if ("DID_CLICKED".equals(string)) {
                    if (f(str2, strC)) {
                        a(string5, l.f66455h, new l.a[0]);
                        if (this.f65495O.get(dVar) != null) {
                            Object[] objArr = new Object[4];
                            objArr[0] = "DID_CLICKED event for package=";
                            if (strC != null) {
                                str2 = strC;
                            }
                            objArr[1] = str2;
                            objArr[2] = ", slot count=";
                            objArr[3] = Integer.valueOf(this.f65584d);
                            Logger.d(f65489L, objArr);
                            c(dVar);
                        }
                        return;
                    }
                    return;
                }
                if ("WILL_LOAD".equals(string)) {
                    if (strC == null || !f(str2, strC)) {
                        return;
                    }
                    Logger.d(f65489L, "WILL_LOAD event for package=", strC, ", key=", dVar, ", slot count=", Integer.valueOf(this.f65584d));
                    a(string5, l.f66451d, new l.a(l.f66435N, str2));
                    return;
                }
                if ("DID_HIDE".equals(string)) {
                    if (strC == null || !f(str2, strC)) {
                        return;
                    }
                    Logger.d(f65489L, "DID_HIDE event for package=", strC, ", key=", dVar, ", slot count=", Integer.valueOf(this.f65584d));
                    a(string5, l.f66456i, new l.a[0]);
                    a(dVar);
                    return;
                }
                if ("DID_LOAD".equals(string)) {
                    if (strC == null || !f(str2, strC)) {
                        return;
                    }
                    Logger.d(f65489L, "DID_LOAD event for package=", strC, ", key=", dVar, ", slot count=", Integer.valueOf(this.f65584d));
                    a(string5, l.f66452e, new l.a(l.f66435N, str2));
                    return;
                }
                if ("DID_DISPLAY".equals(string)) {
                    if (strC == null || !f(str2, strC)) {
                        return;
                    }
                    Logger.d(f65489L, "DID_DISPLAY event for package=", strC, ", key=", dVar, ", slot count=", Integer.valueOf(this.f65584d));
                    a(string5, l.f66454g, new l.a[0]);
                    a(strC, dVar, string7, messageData, jCurrentTimeMillis);
                    return;
                }
                if ("DID_FAIL_DISPLAY".equals(string) && strC != null && f(str2, strC)) {
                    Logger.d(f65489L, "DID_FAIL_DISPLAY event for package=", strC, ", key=", dVar, ", slot count=", Integer.valueOf(this.f65584d));
                    a(string5, l.f66457j, new l.a[0]);
                    b(dVar);
                }
            }
        } catch (Throwable th) {
            Logger.e(f65489L, "on message received exception", th);
        }
    }
}
