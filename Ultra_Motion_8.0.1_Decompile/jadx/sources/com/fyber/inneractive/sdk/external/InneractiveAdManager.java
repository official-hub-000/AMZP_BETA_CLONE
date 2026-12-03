package com.fyber.inneractive.sdk.external;

import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.d0;
import com.fyber.inneractive.sdk.config.i;
import com.fyber.inneractive.sdk.config.k;
import com.fyber.inneractive.sdk.config.m0;
import com.fyber.inneractive.sdk.config.p;
import com.fyber.inneractive.sdk.config.r;
import com.fyber.inneractive.sdk.config.s;
import com.fyber.inneractive.sdk.config.x;
import com.fyber.inneractive.sdk.config.x0;
import com.fyber.inneractive.sdk.ignite.l;
import com.fyber.inneractive.sdk.logger.FMPLogger;
import com.fyber.inneractive.sdk.mraid.IAMraidKit;
import com.fyber.inneractive.sdk.network.t;
import com.fyber.inneractive.sdk.network.u;
import com.fyber.inneractive.sdk.network.v0;
import com.fyber.inneractive.sdk.network.w;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.b0;
import com.fyber.inneractive.sdk.util.l0;
import com.fyber.inneractive.sdk.util.n;
import com.fyber.inneractive.sdk.util.o;
import com.fyber.inneractive.sdk.util.o1;
import com.fyber.inneractive.sdk.util.s1;
import com.fyber.inneractive.sdk.util.v;
import com.fyber.inneractive.sdk.util.y;
import com.fyber.inneractive.sdk.util.z;
import com.fyber.inneractive.sdk.video.IAVideoKit;
import com.fyber.inneractive.sdk.web.b1;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class InneractiveAdManager implements r {
    public static final String GLOBAL_CONFIG_PARAM_FIRST_INIT_EVENT = "sdk_first_init";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static IAConfigManager.OnConfigurationReadyAndValidListener f57314e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static c f57315f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Context f57316a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f57317b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f57318c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f57319d;

    /* JADX INFO: loaded from: classes8.dex */
    public enum GdprConsentSource {
        Internal,
        External
    }

    public static void a(OnFyberMarketplaceInitializedListener onFyberMarketplaceInitializedListener, OnFyberMarketplaceInitializedListener.FyberInitStatus fyberInitStatus, String str) {
        if (onFyberMarketplaceInitializedListener != null) {
            onFyberMarketplaceInitializedListener.onFyberMarketplaceInitialized(fyberInitStatus);
        }
        if (d.f57348a.f57316a == null || fyberInitStatus == OnFyberMarketplaceInitializedListener.FyberInitStatus.SUCCESSFULLY) {
            return;
        }
        w wVar = new w(t.FMP_SDK_INIT_FAILED, (InneractiveAdRequest) null, (com.fyber.inneractive.sdk.response.e) null);
        if (!TextUtils.isEmpty(str)) {
            wVar.a("message", str);
        }
        wVar.a("init_status", fyberInitStatus.name());
        wVar.a((String) null);
    }

    @Deprecated
    public static boolean areNativeAdsSupportedForOS() {
        return true;
    }

    public static void clearGdprConsentData() {
        com.fyber.inneractive.sdk.config.g gVar = IAConfigManager.f57062M.f57067C;
        if (gVar != null) {
            gVar.a();
        } else {
            IAlog.f("clearGdprConsentData() was invoked, but Fyber SDK was not properly initialized", new Object[0]);
        }
    }

    public static void clearImpressionDataListener() {
        IAConfigManager.f57062M.f57102z.f60863a = null;
    }

    public static void clearLgpdConsentData() {
        com.fyber.inneractive.sdk.config.g gVar = IAConfigManager.f57062M.f57067C;
        if (gVar != null) {
            gVar.b();
        } else {
            IAlog.f("clearLgpdConsentData was invoked, but Fyber SDK was not properly initialized", new Object[0]);
        }
    }

    public static void clearUSPrivacyString() {
        com.fyber.inneractive.sdk.config.g gVar = IAConfigManager.f57062M.f57067C;
        if (gVar != null) {
            gVar.c();
        }
    }

    public static void currentAudienceAppliesToCoppa() {
        com.fyber.inneractive.sdk.config.g gVar = IAConfigManager.f57062M.f57067C;
        if (gVar == null) {
            IAlog.f("currentAudienceAppliesToCoppa was invoked, but Fyber SDK was not properly initialized", new Object[0]);
        } else if (o.f60820a == null) {
            IAlog.f("setCurrentAudienceAppliesToCoppa was invoked, but the Inneractive SDK was not properly initialized, or destroyed.", new Object[0]);
        } else {
            gVar.f57144j = Boolean.TRUE;
        }
    }

    public static void currentAudienceIsAChild() {
        d.f57348a.f57318c = true;
    }

    public static void destroy() {
        l lVar;
        IAlog.a("InneractiveAdManager:destroy called", new Object[0]);
        if (d.f57348a.f57316a == null) {
            IAlog.a("InneractiveAdManager:destroy called, but manager is not initialized", new Object[0]);
            return;
        }
        d.f57348a.f57316a = null;
        IAConfigManager.removeListener(f57314e);
        f57314e = null;
        IAConfigManager iAConfigManager = IAConfigManager.f57062M;
        iAConfigManager.f57102z.f60863a = null;
        iAConfigManager.f57084h = false;
        try {
            com.fyber.inneractive.sdk.config.cellular.a aVar = iAConfigManager.f57076L;
            if (aVar != null && aVar.f57109a != null) {
                aVar.f57111c.clear();
                aVar.f57109a.a((com.fyber.inneractive.sdk.config.cellular.h) aVar);
                aVar.f57109a.a();
            }
        } catch (Throwable th) {
            IAlog.a("failed to destroy network watchdog", th, new Object[0]);
        }
        com.fyber.inneractive.sdk.serverapi.extradata.d dVar = iAConfigManager.f57072H;
        dVar.f60722d.clear();
        dVar.f60724f = null;
        com.fyber.inneractive.sdk.ignite.h hVar = iAConfigManager.f57068D;
        if (!TextUtils.isEmpty(hVar.f57824l) && (lVar = hVar.f57828p) != null) {
            lVar.destroy();
            hVar.f57828p = null;
        }
        l0.f60811a.a();
        b0 b0Var = z.f60864a;
        synchronized (b0Var) {
            if (b0Var.f60787c != null) {
                IAlog.a("%sremoving screen state receiver and destroying singleton", IAlog.a(b0Var));
                try {
                    b0Var.f60787c.unregisterReceiver(b0Var.f60788d);
                } catch (Exception unused) {
                }
                b0Var.f60787c = null;
                b0Var.f60788d = null;
                b0Var.f60785a.clear();
            }
        }
        com.fyber.inneractive.sdk.factories.d.f57355a.f57356a.clear();
        com.fyber.inneractive.sdk.factories.b.f57353a.f57354a.clear();
        com.fyber.inneractive.sdk.factories.h.f57357a.f57358a.clear();
        InneractiveAdSpotManager.destroy();
        n.f60815a.clear();
        com.fyber.inneractive.sdk.bidder.b bVar = com.fyber.inneractive.sdk.bidder.b.f56926h;
        com.fyber.inneractive.sdk.bidder.f fVar = bVar.f56930d;
        if (fVar != null) {
            try {
                o.f60820a.unregisterReceiver(fVar);
            } catch (Exception unused2) {
            }
        }
        bVar.f56930d = null;
        com.fyber.inneractive.sdk.config.cellular.a aVar2 = IAConfigManager.f57062M.f57076L;
        if (aVar2 != null) {
            try {
                aVar2.f57111c.remove(bVar);
            } catch (Throwable th2) {
                IAlog.a("failed to remove network observer", th2, new Object[0]);
            }
        }
        com.fyber.inneractive.sdk.nativead.b.f58019f.a();
    }

    public static String getAppId() {
        return IAConfigManager.f57062M.f57079c;
    }

    @Deprecated
    public static String getDevPlatform() {
        return d.f57348a.f57317b;
    }

    public static Boolean getGdprConsent() {
        com.fyber.inneractive.sdk.config.g gVar = IAConfigManager.f57062M.f57067C;
        if (gVar != null) {
            return gVar.d();
        }
        return null;
    }

    public static GdprConsentSource getGdprStatusSource() {
        com.fyber.inneractive.sdk.config.g gVar = IAConfigManager.f57062M.f57067C;
        if (gVar != null) {
            return gVar.f57140f;
        }
        IAlog.f("getGdprStatusSource() was invoked, but Fyber SDK was not properly initialized", new Object[0]);
        return null;
    }

    public static boolean getMuteVideo() {
        return IAConfigManager.f57062M.f57087k;
    }

    public static String getUserId() {
        return IAConfigManager.f57062M.f57067C.f57141g;
    }

    public static InneractiveUserConfig getUserParams() {
        return IAConfigManager.f57062M.f57086j;
    }

    public static String getVersion() {
        return "8.4.3";
    }

    public static void initialize(Context context, String str) {
        initialize(context, str, null);
    }

    public static void initialize(Context context, String str, OnFyberMarketplaceInitializedListener onFyberMarketplaceInitializedListener) {
        String language;
        List<ResolveInfo> listQueryIntentServices;
        if (context == null || str == null) {
            IAlog.b("InneractiveAdManager:initialize. No context or App Id given", new Object[0]);
            a(onFyberMarketplaceInitializedListener, (str == null || TextUtils.isEmpty(str.trim())) ? OnFyberMarketplaceInitializedListener.FyberInitStatus.INVALID_APP_ID : OnFyberMarketplaceInitializedListener.FyberInitStatus.FAILED, (str == null ? "appid" : "context").concat(" is null"));
            return;
        }
        String str2 = IAConfigManager.f57062M.f57079c;
        boolean z2 = (str2 == null || str2.equalsIgnoreCase(str)) ? false : true;
        if (d.f57348a.f57316a != null && !z2) {
            IAlog.a("InneractiveAdManager:initialize called, but manager is already initialized. ignoring", new Object[0]);
            a(onFyberMarketplaceInitializedListener, OnFyberMarketplaceInitializedListener.FyberInitStatus.SUCCESSFULLY, null);
            return;
        }
        IAlog.f60778c.retainAll(Collections.singleton(IAlog.f60777b));
        int i2 = k.f57194a;
        String property = System.getProperty("ia.testEnvironmentConfiguration.logger");
        if (property != null) {
            for (String str3 : property.split(",")) {
                try {
                    FMPLogger fMPLogger = (FMPLogger) Class.forName(str3).newInstance();
                    fMPLogger.initialize(context);
                    IAlog.f60778c.add(fMPLogger);
                } catch (Throwable unused) {
                }
            }
        }
        o.f60820a = (Application) context.getApplicationContext();
        SharedPreferences sharedPreferences = context.getSharedPreferences("Fyber_Shared_File", 0);
        String string = sharedPreferences.getString("FyberExceptionKey", "empty");
        String string2 = sharedPreferences.getString("FyberDescriptionKey", "empty");
        String string3 = sharedPreferences.getString("FyberNameKey", "empty");
        String string4 = sharedPreferences.getString("FyberVersionKey", getVersion());
        boolean z3 = z2;
        IAlog.a(" name- %s   description - %s exception - %s", string3, string2, string);
        if (!string.contains("OutOfMemoryError") && !string.equals("empty") && !string2.equals("empty") && !string3.equals("empty")) {
            IAlog.a("Firing Event 999 for %s", string);
            w wVar = new w(u.IA_UNCAUGHT_EXCEPTION);
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("exception_name", string3);
            } catch (Exception unused2) {
                IAlog.f("Got exception adding param to json object: %s, %s", "exception_name", string3);
            }
            try {
                jSONObject.put("description", string2);
            } catch (Exception unused3) {
                IAlog.f("Got exception adding param to json object: %s, %s", "description", string2);
            }
            try {
                jSONObject.put("stack_trace", string);
            } catch (Exception unused4) {
                IAlog.f("Got exception adding param to json object: %s, %s", "stack_trace", string);
            }
            wVar.f58164f.put(jSONObject);
            wVar.a(string4);
            sharedPreferences.edit().remove("FyberExceptionKey").remove("FyberVersionKey").remove("FyberDescriptionKey").remove("FyberNameKey").apply();
        }
        if (f57315f == null) {
            f57315f = new c();
        }
        c cVar = f57315f;
        cVar.f57346a = sharedPreferences;
        Thread.setDefaultUncaughtExceptionHandler(cVar);
        b0 b0Var = z.f60864a;
        Context applicationContext = context.getApplicationContext();
        b0Var.getClass();
        IAlog.a("%sinit called", IAlog.a(b0Var));
        b0Var.f60787c = applicationContext;
        b0Var.f60788d = new y(b0Var);
        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        b0Var.f60787c.registerReceiver(b0Var.f60788d, intentFilter);
        Intent intent = new Intent();
        intent.setAction("com.fyber.inneractive.sdk.intent.action.REGISTER_KIT");
        intent.setPackage(o.f60820a.getPackageName());
        Context applicationContext2 = context.getApplicationContext();
        if (applicationContext2 == null) {
            throw new IllegalArgumentException("Context can't be null");
        }
        List<BroadcastReceiver> listAsList = Arrays.asList(new IAMraidKit(), new IAVideoKit(), new com.fyber.inneractive.sdk.nativead.e());
        for (BroadcastReceiver broadcastReceiver : listAsList) {
            try {
                broadcastReceiver.onReceive(applicationContext2, intent);
            } catch (Throwable unused5) {
                IAlog.f("%sCould not trigger receiver for %s", IAlog.a(com.fyber.inneractive.sdk.a.class), broadcastReceiver);
            }
        }
        if (com.fyber.inneractive.sdk.factories.d.f57355a.f57356a.size() == 0) {
            Log.e("Inneractive_error", "Critical error raised while initializing SDK - please make sure you have added all the required fyber libraries (ia-mraid-kit, ia-video-kit) to your project");
        }
        if (listAsList.size() == 0) {
            IAlog.b("InneractiveAdManager:initialize. please make sure you have added all the required fyber libraries (ia-mraid-kit, ia-video-kit) to your project", new Object[0]);
            a(onFyberMarketplaceInitializedListener, OnFyberMarketplaceInitializedListener.FyberInitStatus.FAILED_NO_KITS_DETECTED, null);
            return;
        }
        a aVar = new a(context, onFyberMarketplaceInitializedListener);
        f57314e = aVar;
        IAConfigManager.addListener(aVar);
        if (z3) {
            IAConfigManager iAConfigManager = IAConfigManager.f57062M;
            iAConfigManager.f57079c = str;
            HashMap map = iAConfigManager.f57077a;
            if (map != null) {
                map.clear();
            }
            HashMap map2 = iAConfigManager.f57078b;
            if (map2 != null) {
                map2.clear();
            }
            iAConfigManager.f57081e = null;
            iAConfigManager.f57080d = "";
            IAConfigManager.a();
        } else {
            Context applicationContext3 = context.getApplicationContext();
            IAConfigManager iAConfigManager2 = IAConfigManager.f57062M;
            if (!iAConfigManager2.f57084h) {
                iAConfigManager2.f57097u = new i(context, applicationContext3);
                s1 s1Var = new s1();
                iAConfigManager2.f57100x = s1Var;
                s1Var.f60837c = applicationContext3.getApplicationContext();
                com.fyber.inneractive.sdk.util.r.f60827a.execute(new o1(s1Var));
                com.fyber.inneractive.sdk.network.l0 l0Var = iAConfigManager2.f57094r;
                if (!l0Var.f58080b) {
                    l0Var.f58080b = true;
                    for (int i3 = 0; i3 < 6; i3++) {
                        l0Var.f58082d.submit(l0Var.f58083e);
                    }
                }
                b1.f60875c.getClass();
                iAConfigManager2.f57067C = new com.fyber.inneractive.sdk.config.g();
                s sVar = new s(applicationContext3);
                iAConfigManager2.f57096t = sVar;
                iAConfigManager2.f57098v = new com.fyber.inneractive.sdk.config.t(sVar);
                iAConfigManager2.f57070F.a((Application) applicationContext3.getApplicationContext());
                iAConfigManager2.f57096t.f57269c.add(new x(iAConfigManager2));
                s sVar2 = iAConfigManager2.f57096t;
                sVar2.getClass();
                IAConfigManager.f57062M.f57094r.a(new v0(new p(sVar2), sVar2.f57267a, sVar2.f57271e));
                iAConfigManager2.f57101y = new com.fyber.inneractive.sdk.config.global.a();
                IAlog.a("Initializing config manager", new Object[0]);
                IAlog.a("Config manager: lib name = %s", "Android");
                IAlog.a("Config manager: app version = %s", "8.4.3");
                com.fyber.inneractive.sdk.config.w wVar2 = com.fyber.inneractive.sdk.config.u.f57284a;
                if (wVar2.f57291a == null) {
                    wVar2.f57291a = applicationContext3;
                    new Thread(new m0(applicationContext3, wVar2)).start();
                }
                if (!str.matches("[0-9]+")) {
                    IAlog.b("************************************************************************************************************************", new Object[0]);
                    IAlog.b("*************************************** APP ID Must contain only numbers ***********************************************", new Object[0]);
                    IAlog.b("*************************************** Are you sure that you are using the correct APP ID *****************************", new Object[0]);
                    IAlog.b("************************************************************************************************************************", new Object[0]);
                }
                iAConfigManager2.f57082f = applicationContext3;
                iAConfigManager2.f57079c = str;
                iAConfigManager2.f57086j = new InneractiveUserConfig();
                iAConfigManager2.f57084h = true;
                x0 x0Var = iAConfigManager2.f57099w;
                x0Var.getClass();
                com.fyber.inneractive.sdk.config.e eVar = new com.fyber.inneractive.sdk.config.e(x0Var);
                x0Var.f57295b = eVar;
                eVar.a();
                x0Var.f57297d.put("SESSION_STAMP", Long.toString(SystemClock.elapsedRealtime()));
                com.fyber.inneractive.sdk.cache.session.e eVar2 = new com.fyber.inneractive.sdk.cache.session.e();
                x0Var.f57294a = eVar2;
                com.fyber.inneractive.sdk.cache.session.c cVar2 = new com.fyber.inneractive.sdk.cache.session.c(eVar2);
                ThreadPoolExecutor threadPoolExecutor = com.fyber.inneractive.sdk.util.r.f60827a;
                threadPoolExecutor.execute(cVar2);
                iAConfigManager2.f57065A = new v0(new com.fyber.inneractive.sdk.config.b0(iAConfigManager2), iAConfigManager2.f57082f, new com.fyber.inneractive.sdk.config.f());
                threadPoolExecutor.execute(new d0(iAConfigManager2));
                try {
                    language = Locale.getDefault().getLanguage();
                    try {
                        IAlog.a("Available device language: %s", language);
                    } catch (Exception unused6) {
                    }
                } catch (Exception unused7) {
                    language = null;
                }
                iAConfigManager2.f57091o = language;
                com.fyber.inneractive.sdk.ignite.h hVar = iAConfigManager2.f57068D;
                hVar.f57813a = applicationContext3;
                Intent intent2 = new Intent("com.digitalturbine.ignite.cl.IgniteRemoteService");
                Context context2 = hVar.f57813a;
                hVar.f57824l = (context2 == null || (listQueryIntentServices = context2.getPackageManager().queryIntentServices(intent2, 0)) == null || listQueryIntentServices.size() <= 0) ? null : listQueryIntentServices.get(0).serviceInfo.packageName;
                com.fyber.inneractive.sdk.config.cellular.a aVar2 = new com.fyber.inneractive.sdk.config.cellular.a(iAConfigManager2.f57082f);
                iAConfigManager2.f57076L = aVar2;
                com.fyber.inneractive.sdk.config.cellular.d dVar = aVar2.f57109a;
                if (dVar != null) {
                    try {
                        dVar.a(aVar2);
                    } catch (Throwable th) {
                        IAlog.a("failed to register network detector", th, new Object[0]);
                    }
                }
            }
        }
        d.f57348a.f57316a = context.getApplicationContext();
        IAConfigManager iAConfigManager3 = IAConfigManager.f57062M;
        iAConfigManager3.f57096t.f57269c.remove(d.f57348a);
        iAConfigManager3.f57096t.f57269c.add(d.f57348a);
    }

    @Deprecated
    public static boolean isCurrentDeviceSupportsVideo() {
        return true;
    }

    public static boolean isCurrentUserAChild() {
        return d.f57348a.f57318c;
    }

    @Deprecated
    public static void setDevPlatform(String str) {
        d.f57348a.f57317b = str;
    }

    public static void setExtraData(String str, String str2) {
        com.fyber.inneractive.sdk.serverapi.extradata.d dVar = IAConfigManager.f57062M.f57072H;
        dVar.getClass();
        if (!v.a(str)) {
            IAlog.a("%sCould not set extra data, key can't be null or empty", "UserExtraDataManager");
            return;
        }
        if (!v.a(str2)) {
            dVar.f60722d.remove(str.trim());
            IAlog.a("%sCleared extra data successfully for key: %s", "UserExtraDataManager", str);
        } else {
            String strTrim = str.trim();
            String strTrim2 = str2.trim();
            dVar.f60722d.put(strTrim, strTrim2);
            IAlog.a("%sSet extra data successfully for key: %s, value: %s", "UserExtraDataManager", strTrim, strTrim2);
        }
    }

    public static void setGdprConsent(boolean z2) {
        setGdprConsent(z2, GdprConsentSource.Internal);
    }

    public static void setGdprConsent(boolean z2, GdprConsentSource gdprConsentSource) {
        com.fyber.inneractive.sdk.config.g gVar = IAConfigManager.f57062M.f57067C;
        if (gVar == null) {
            IAlog.f("setGdprConsent() was invoked, but Fyber SDK was not properly initialized", new Object[0]);
            return;
        }
        if (o.f60820a == null) {
            IAlog.f("SetGdprConsent(boolean) was invoked, but the Inneractive SDK was not properly initialized, or destroyed.", new Object[0]);
            return;
        }
        gVar.f57135a = Boolean.valueOf(z2);
        if (!gVar.a(z2, "IAGDPRBool")) {
            IAlog.f("SetGdprConsent(boolean) was invoked, but the Inneractive SDK was not properly initialized, or destroyed.", new Object[0]);
        }
        gVar.f57140f = gdprConsentSource;
        if (gVar.a("IAGdprSource", gdprConsentSource.name())) {
            return;
        }
        IAlog.f("SetGdprConsent(boolean) was invoked, but the Inneractive SDK was not properly initialized, or destroyed.", new Object[0]);
    }

    public static void setGdprConsentString(String str) {
        com.fyber.inneractive.sdk.config.g gVar = IAConfigManager.f57062M.f57067C;
        if (gVar == null) {
            IAlog.f("setGdprConsentString() was invoked, but Fyber SDK was not properly initialized", new Object[0]);
            return;
        }
        if (o.f60820a == null) {
            IAlog.f("SetGdprConsentString() was invoked, but the Inneractive SDK was not properly initialized, or destroyed.", new Object[0]);
            return;
        }
        gVar.f57138d = str;
        if (gVar.a("IAGdprConsentData", str)) {
            return;
        }
        IAlog.f("SetGdprConsentString() was invoked, but the Inneractive SDK was not properly initialized, destroyed, or data is empty.", new Object[0]);
    }

    public static void setImpressionDataListener(OnGlobalImpressionDataListener onGlobalImpressionDataListener) {
        IAConfigManager.f57062M.f57102z.f60863a = onGlobalImpressionDataListener;
    }

    public static void setLgpdConsent(boolean z2) {
        com.fyber.inneractive.sdk.config.g gVar = IAConfigManager.f57062M.f57067C;
        if (gVar == null) {
            IAlog.f("setLgpdConsent was invoked, but Fyber SDK was not properly initialized", new Object[0]);
            return;
        }
        if (o.f60820a == null) {
            IAlog.f("setLgpdConsentStatus was invoked, but the Inneractive SDK was not properly initialized, or destroyed.", new Object[0]);
            return;
        }
        gVar.f57143i = Boolean.valueOf(z2);
        if (gVar.a(z2, "IALgpdConsentStatus")) {
            return;
        }
        IAlog.f("setLgpdConsentStatus was invoked, but the Inneractive SDK was not properly initialized, or destroyed.", new Object[0]);
    }

    public static void setLogLevel(int i2) {
        IAlog.f60776a = i2;
    }

    public static void setMediationName(InneractiveMediationName inneractiveMediationName) {
        if (inneractiveMediationName != null) {
            IAConfigManager iAConfigManager = IAConfigManager.f57062M;
            iAConfigManager.f57089m = inneractiveMediationName;
            iAConfigManager.f57088l = inneractiveMediationName.getKey();
        }
    }

    public static void setMediationName(String str) {
        IAConfigManager.f57062M.f57088l = str;
    }

    public static void setMediationVersion(String str) {
        if (str != null) {
            IAConfigManager.f57062M.f57090n = str;
        }
    }

    public static void setMuteVideo(boolean z2) {
        IAConfigManager.f57062M.f57087k = z2;
    }

    public static void setUSPrivacyString(String str) {
        com.fyber.inneractive.sdk.config.g gVar = IAConfigManager.f57062M.f57067C;
        if (gVar == null) {
            IAlog.f("setUSPrivacyString() was invoked, but Fyber SDK was not properly initialized", new Object[0]);
            return;
        }
        if (o.f60820a == null) {
            IAlog.f("setUSPrivacyString() was invoked, but the Inneractive SDK was not properly initialized, or destroyed.", new Object[0]);
            return;
        }
        gVar.f57142h = str;
        if (gVar.a("IACCPAConsentData", str)) {
            return;
        }
        IAlog.f("setUSPrivacyString() was invoked, but the Inneractive SDK was not properly initialized, destroyed, or data is empty.", new Object[0]);
    }

    public static void setUseLocation(boolean z2) {
        IAConfigManager.f57062M.getClass();
    }

    public static void setUserId(String str) {
        if (o.f60820a != null) {
            IAConfigManager.f57062M.f57067C.a(str);
        } else {
            IAConfigManager iAConfigManager = IAConfigManager.f57062M;
            IAlog.f("setUsedId() was invoked, but the Inneractive SDK was not properly initialized, or destroyed.", new Object[0]);
        }
    }

    public static void setUserParams(InneractiveUserConfig inneractiveUserConfig) {
        IAConfigManager.f57062M.f57086j = inneractiveUserConfig;
        IAlog.a("config manager: setUserParams called with: age:" + inneractiveUserConfig.getAge() + " gender: " + inneractiveUserConfig.getGender() + " zip: " + inneractiveUserConfig.getZipCode(), new Object[0]);
    }

    public static void useSecureConnections(boolean z2) {
        IAConfigManager.f57062M.f57093q = z2;
        IAlog.a("config manager: useSecureConnections called with: isSecured: + %s", Boolean.valueOf(z2));
        if (com.fyber.inneractive.sdk.util.s.a() || z2) {
            return;
        }
        IAlog.f("************************************************************************************************************************", new Object[0]);
        IAlog.f("*** useSecureConnections was set to false while secure traffic is enabled in the network security config", new Object[0]);
        IAlog.f("***  The traffic will be Secured  ", new Object[0]);
        IAlog.f("************************************************************************************************************************", new Object[0]);
    }

    public static boolean wasInitialized() {
        return d.f57348a.f57316a != null;
    }

    public Context getAppContext() {
        return this.f57316a;
    }

    @Override // com.fyber.inneractive.sdk.config.r
    public void onGlobalConfigChanged(s sVar, com.fyber.inneractive.sdk.config.o oVar) {
        if (oVar == null || !oVar.a(false, GLOBAL_CONFIG_PARAM_FIRST_INIT_EVENT)) {
            return;
        }
        com.fyber.inneractive.sdk.util.r.f60828b.post(new b());
    }
}
