package com.facebook.ads.internal.dynamicloading;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.Keep;
import androidx.annotation.Nullable;
import com.facebook.ads.Ad;
import com.facebook.ads.AdError;
import com.facebook.ads.AdListener;
import com.facebook.ads.AdSize;
import com.facebook.ads.AdView;
import com.facebook.ads.InterstitialAd;
import com.facebook.ads.NativeAdBase;
import com.facebook.ads.RewardedVideoAd;
import com.facebook.ads.internal.api.AdViewApi;
import com.facebook.ads.internal.api.AdViewParentApi;
import com.facebook.ads.internal.api.InterstitialAdApi;
import com.facebook.ads.internal.api.NativeAdBaseApi;
import com.facebook.ads.internal.api.RewardedVideoAdApi;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes8.dex */
@Keep
class DynamicLoaderFallback {
    private static final WeakHashMap<Object, AdListener> sApiProxyToAdListenersMap = new WeakHashMap<>();

    class j implements InvocationHandler {
        final /* synthetic */ List J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ List f56048O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ Method f56049S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ List f56050Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ Method f56051g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f56052n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ List f56053o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Map f56054r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Map f56055t;

        j(List list, Map map, List list2, List list3, Map map2, List list4, List list5, Method method, Method method2) {
            this.f56052n = list;
            this.f56055t = map;
            this.f56048O = list2;
            this.J2 = list3;
            this.f56054r = map2;
            this.f56053o = list4;
            this.f56050Z = list5;
            this.f56049S = method;
            this.f56051g = method2;
        }

        @Override // java.lang.reflect.InvocationHandler
        public Object invoke(Object obj, Method method, Object[] objArr) {
            if (method.getReturnType().isPrimitive()) {
                if (!method.getReturnType().equals(Void.TYPE)) {
                    return Array.get(Array.newInstance(method.getReturnType(), 1), 0);
                }
                Iterator it = this.f56052n.iterator();
                while (it.hasNext() && (!DynamicLoaderFallback.equalsMethods(method, (Method) it.next()) || !DynamicLoaderFallback.reportError(obj, this.f56055t))) {
                }
                Iterator it2 = this.f56048O.iterator();
                while (it2.hasNext()) {
                    if (DynamicLoaderFallback.equalsMethods(method, (Method) it2.next()) && DynamicLoaderFallback.reportError(obj, this.f56055t)) {
                        return null;
                    }
                }
                return null;
            }
            if (method.getReturnType().equals(String.class)) {
                return "";
            }
            Object objNewProxyInstance = method.getReturnType().equals(obj.getClass().getInterfaces()[0]) ? obj : Proxy.newProxyInstance(DynamicLoaderFallback.class.getClassLoader(), new Class[]{method.getReturnType()}, this);
            Iterator it3 = this.J2.iterator();
            while (it3.hasNext()) {
                if (DynamicLoaderFallback.equalsMethods(method, (Method) it3.next())) {
                    DynamicLoaderFallback.sApiProxyToAdListenersMap.put(this.f56054r.get(obj), (AdListener) objArr[0]);
                    break;
                }
            }
            Iterator it4 = this.f56053o.iterator();
            while (it4.hasNext()) {
                if (DynamicLoaderFallback.equalsMethods(method, (Method) it4.next())) {
                    this.f56054r.put(objNewProxyInstance, obj);
                }
            }
            Iterator it5 = this.f56050Z.iterator();
            while (it5.hasNext()) {
                if (DynamicLoaderFallback.equalsMethods(method, (Method) it5.next())) {
                    for (Object obj2 : objArr) {
                        if (obj2 instanceof Ad) {
                            this.f56055t.put(objNewProxyInstance, (Ad) obj2);
                        }
                    }
                }
            }
            if (DynamicLoaderFallback.equalsMethods(method, this.f56049S)) {
                this.f56055t.put(objArr[1], (Ad) objArr[0]);
            }
            if (DynamicLoaderFallback.equalsMethods(method, this.f56051g)) {
                this.f56055t.put(objArr[1], (Ad) objArr[0]);
            }
            return objNewProxyInstance;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    class n implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ AdListener f56056n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Ad f56057t;

        n(AdListener adListener, Ad ad) {
            this.f56056n = adListener;
            this.f56057t = ad;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f56056n.onError(this.f56057t, new AdError(-1, "Can't load Audience Network Dex. Please, check that audience_network folder is inside of assets folder."));
        }
    }

    private static class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Method f56058n;
        private final InvocationHandler rl;

        /* JADX INFO: loaded from: classes9.dex */
        class j implements InvocationHandler {
            j() {
            }

            @Override // java.lang.reflect.InvocationHandler
            public Object invoke(Object obj, Method method, Object[] objArr) {
                if ("toString".equals(method.getName())) {
                    return null;
                }
                w6.this.f56058n = method;
                return null;
            }
        }

        private w6() {
            this.rl = new j();
        }

        /* synthetic */ w6(j jVar) {
            this();
        }

        Method rl() {
            return this.f56058n;
        }

        public Object t(Class cls) {
            return cls.cast(Proxy.newProxyInstance(DynamicLoaderFallback.class.getClassLoader(), new Class[]{cls}, this.rl));
        }
    }

    DynamicLoaderFallback() {
    }

    private static boolean equalsMethodParams(Method method, Method method2) {
        return Arrays.equals(method.getParameterTypes(), method2.getParameterTypes());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean equalsMethods(Method method, Method method2) {
        return method != null && method2 != null && method.getDeclaringClass().equals(method2.getDeclaringClass()) && method.getName().equals(method2.getName()) && equalsMethodParams(method, method2);
    }

    static DynamicLoader makeFallbackLoader() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        w6 w6Var = new w6(null);
        DynamicLoader dynamicLoader = (DynamicLoader) w6Var.t(DynamicLoader.class);
        dynamicLoader.createInterstitialAd(null, null, null);
        arrayList5.add(w6Var.rl());
        dynamicLoader.createRewardedVideoAd(null, null, null);
        arrayList5.add(w6Var.rl());
        dynamicLoader.createAdViewApi((Context) null, (String) null, (AdSize) null, (AdViewParentApi) null, (AdView) null);
        arrayList5.add(w6Var.rl());
        try {
            dynamicLoader.createAdViewApi((Context) null, (String) null, (String) null, (AdViewParentApi) null, (AdView) null);
        } catch (Exception unused) {
        }
        arrayList5.add(w6Var.rl());
        dynamicLoader.createNativeAdApi(null, null);
        Method methodRl = w6Var.rl();
        dynamicLoader.createNativeBannerAdApi(null, null);
        Method methodRl2 = w6Var.rl();
        NativeAdBaseApi nativeAdBaseApi = (NativeAdBaseApi) w6Var.t(NativeAdBaseApi.class);
        nativeAdBaseApi.loadAd();
        arrayList.add(w6Var.rl());
        nativeAdBaseApi.loadAd(null);
        arrayList2.add(w6Var.rl());
        nativeAdBaseApi.buildLoadAdConfig(null);
        arrayList4.add(w6Var.rl());
        InterstitialAdApi interstitialAdApi = (InterstitialAdApi) w6Var.t(InterstitialAdApi.class);
        interstitialAdApi.loadAd();
        arrayList.add(w6Var.rl());
        interstitialAdApi.loadAd(null);
        arrayList2.add(w6Var.rl());
        interstitialAdApi.buildLoadAdConfig();
        arrayList4.add(w6Var.rl());
        RewardedVideoAdApi rewardedVideoAdApi = (RewardedVideoAdApi) w6Var.t(RewardedVideoAdApi.class);
        rewardedVideoAdApi.loadAd();
        arrayList.add(w6Var.rl());
        rewardedVideoAdApi.loadAd(null);
        arrayList2.add(w6Var.rl());
        rewardedVideoAdApi.buildLoadAdConfig();
        arrayList4.add(w6Var.rl());
        AdViewApi adViewApi = (AdViewApi) w6Var.t(AdViewApi.class);
        adViewApi.loadAd();
        arrayList.add(w6Var.rl());
        adViewApi.loadAd(null);
        arrayList2.add(w6Var.rl());
        adViewApi.buildLoadAdConfig();
        arrayList4.add(w6Var.rl());
        ((AdView.AdViewLoadConfigBuilder) w6Var.t(AdView.AdViewLoadConfigBuilder.class)).withAdListener(null);
        arrayList3.add(w6Var.rl());
        ((NativeAdBase.NativeAdLoadConfigBuilder) w6Var.t(NativeAdBase.NativeAdLoadConfigBuilder.class)).withAdListener(null);
        arrayList3.add(w6Var.rl());
        ((InterstitialAd.InterstitialAdLoadConfigBuilder) w6Var.t(InterstitialAd.InterstitialAdLoadConfigBuilder.class)).withAdListener(null);
        arrayList3.add(w6Var.rl());
        ((RewardedVideoAd.RewardedVideoAdLoadConfigBuilder) w6Var.t(RewardedVideoAd.RewardedVideoAdLoadConfigBuilder.class)).withAdListener(null);
        arrayList3.add(w6Var.rl());
        return (DynamicLoader) Proxy.newProxyInstance(DynamicLoaderFallback.class.getClassLoader(), new Class[]{DynamicLoader.class}, new j(arrayList, map, arrayList2, arrayList3, map2, arrayList4, arrayList5, methodRl, methodRl2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean reportError(@Nullable Object obj, Map<Object, Ad> map) {
        if (obj == null) {
            return false;
        }
        AdListener adListener = sApiProxyToAdListenersMap.get(obj);
        Ad ad = map.get(obj);
        if (adListener == null) {
            return false;
        }
        new Handler(Looper.getMainLooper()).postDelayed(new n(adListener, ad), 500L);
        return true;
    }
}
