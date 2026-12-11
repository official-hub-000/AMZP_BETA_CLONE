package com.inmobi.media;

import android.app.NotificationManager;
import android.app.usage.StorageStatsManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Environment;
import android.os.PowerManager;
import android.os.StatFs;
import android.os.SystemClock;
import android.os.storage.StorageManager;
import android.os.storage.StorageVolume;
import android.provider.Settings;
import android.view.inputmethod.InputMethodInfo;
import android.view.inputmethod.InputMethodManager;
import android.view.inputmethod.InputMethodSubtype;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.shadow.okhttp3.HttpUrl;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.unity3d.services.core.device.MimeTypes;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.p2280yj.RunnableC5708g;
import myobfuscated.p791dl0.AbstractC4256m;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes6.dex */
public final class F5 {
    public static final F5 a;
    public static final /* synthetic */ myobfuscated.Yk0.p[] b;
    public static long c;
    public static String d;
    public static final String e;
    public static final M1 f;
    public static final M1 g;
    public static final M1 h;
    public static final String i;
    public static final Pair j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static volatile boolean n;
    public static volatile long o;
    public static final myobfuscated.Ck0.g p;
    public static final myobfuscated.Ck0.g q;
    public static final myobfuscated.Ck0.g r;
    public static final JSONArray s;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(F5.class, "maxDeviceVolume", "getMaxDeviceVolume()I", 0);
        myobfuscated.Rk0.n nVar = myobfuscated.Rk0.m.a;
        b = new myobfuscated.Yk0.p[]{propertyReference1Impl, myobfuscated.p1229k9.d.x(nVar, F5.class, "curDeviceVolume", "getCurDeviceVolume()I", 0), myobfuscated.p1229k9.d.w(F5.class, "asyncNetworkInfo", "getAsyncNetworkInfo()Ljava/lang/String;", 0, nVar)};
        a = new F5();
        c = -1L;
        e = "F5";
        int i2 = 15;
        f = new M1(i2, new myobfuscated.p2207xh0.i(15), 12);
        g = new M1(i2, new myobfuscated.p2207xh0.i(16), 8);
        h = new M1("", new myobfuscated.p2207xh0.i(17), true, true);
        String str = Build.VERSION.RELEASE;
        myobfuscated.Rk0.j.i(str, "RELEASE");
        i = str;
        int i3 = Build.VERSION.SDK_INT;
        StringBuilder sb = new StringBuilder();
        sb.append(i3);
        j = new Pair("d-api-lev", sb.toString());
        String str2 = Build.MANUFACTURER;
        myobfuscated.Rk0.j.i(str2, "MANUFACTURER");
        k = str2;
        String str3 = Build.MODEL;
        myobfuscated.Rk0.j.i(str3, "MODEL");
        l = str3;
        String str4 = Build.HARDWARE;
        myobfuscated.Rk0.j.i(str4, "HARDWARE");
        m = str4;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        p = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p2207xh0.i(18));
        q = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p2207xh0.i(19));
        myobfuscated.Ck0.g gVarA = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p2207xh0.i(20));
        r = gVarA;
        s = (JSONArray) gVarA.getValue();
    }

    public static boolean A() {
        return Build.VERSION.SDK_INT >= 26;
    }

    public static boolean B() {
        return Build.VERSION.SDK_INT >= 34;
    }

    public static final int C() {
        Context context = AbstractC1504fj.a;
        Object systemService = context != null ? context.getSystemService(MimeTypes.BASE_TYPE_AUDIO) : null;
        AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
        if (audioManager != null) {
            return audioManager.getStreamMaxVolume(3);
        }
        return 15;
    }

    public static final D5 D() {
        boolean z;
        String str;
        a.getClass();
        try {
            Context context = AbstractC1504fj.a;
            if (context == null) {
                return new D5(null, false);
            }
            PackageManager packageManager = context.getPackageManager();
            try {
                z = packageManager.getApplicationEnabledSetting("com.android.vending") >= 2;
            } catch (Exception unused) {
            }
            try {
                str = packageManager.getPackageInfo("com.android.vending", 0).versionName;
                if (str == null) {
                    str = "";
                }
            } catch (Exception unused2) {
                str = null;
            }
            return new D5(str, z);
        } catch (Exception e2) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1366aa.a(new Q2(e2));
            return new D5(null, false);
        }
    }

    public static void E() {
        AbstractC1504fj.g.submit(new com.facebook.appevents.d(28));
    }

    public static final void F() {
        try {
            StatFs statFs = new StatFs(Environment.getDataDirectory().getAbsolutePath());
            StatFs statFs2 = new StatFs(Environment.getExternalStorageDirectory().getAbsolutePath());
            long availableBytes = statFs.getAvailableBytes();
            long availableBytes2 = statFs2.getAvailableBytes() + availableBytes;
            if (Environment.getExternalStorageState().equals("mounted")) {
                availableBytes = availableBytes2;
            }
            c = availableBytes / ((long) 1048576);
        } catch (Exception e2) {
            AbstractC1856t9.a(e2);
        }
    }

    public static void G() {
        AbstractC1504fj.g.submit(new com.facebook.appevents.d(27));
    }

    public static final void H() {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return;
        }
        Object systemService = context.getSystemService("storagestats");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.app.usage.StorageStatsManager");
        StorageStatsManager storageStatsManagerC = myobfuscated.p2080w2.h.c(systemService);
        Object systemService2 = context.getSystemService(com.ironsource.X3.a.k);
        myobfuscated.Rk0.j.h(systemService2, "null cannot be cast to non-null type android.os.storage.StorageManager");
        List<StorageVolume> storageVolumes = ((StorageManager) systemService2).getStorageVolumes();
        myobfuscated.Rk0.j.i(storageVolumes, "getStorageVolumes(...)");
        Iterator<StorageVolume> it = storageVolumes.iterator();
        long freeBytes = 0;
        while (it.hasNext()) {
            StorageVolume storageVolumeG = myobfuscated.p2080w2.h.g(it.next());
            try {
                UUID uuidFromString = UUID.fromString(String.valueOf(storageVolumeG.getUuid()));
                myobfuscated.Rk0.j.g(uuidFromString);
                if (storageVolumeG.getState().equals("mounted")) {
                    try {
                        freeBytes += storageStatsManagerC.getFreeBytes(uuidFromString);
                    } catch (Exception e2) {
                        Q2 q2 = new Q2(e2);
                        myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
                        AbstractC1366aa.a(q2);
                    }
                }
            } catch (Exception unused) {
            }
        }
        c = freeBytes / ((long) 1048576);
    }

    public static void I() {
        AbstractC1504fj.g.submit(new RunnableC5708g(2));
    }

    public static final void J() {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return;
        }
        Object systemService = context.getSystemService("storagestats");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.app.usage.StorageStatsManager");
        StorageStatsManager storageStatsManagerC = myobfuscated.p2080w2.h.c(systemService);
        Object systemService2 = context.getSystemService(com.ironsource.X3.a.k);
        myobfuscated.Rk0.j.h(systemService2, "null cannot be cast to non-null type android.os.storage.StorageManager");
        List<StorageVolume> storageVolumes = ((StorageManager) systemService2).getStorageVolumes();
        myobfuscated.Rk0.j.i(storageVolumes, "getStorageVolumes(...)");
        Iterator<StorageVolume> it = storageVolumes.iterator();
        long freeBytes = 0;
        while (it.hasNext()) {
            StorageVolume storageVolumeG = myobfuscated.p2080w2.h.g(it.next());
            UUID storageUuid = storageVolumeG.getStorageUuid();
            if (storageUuid != null && storageVolumeG.getState().equals("mounted")) {
                try {
                    freeBytes += storageStatsManagerC.getFreeBytes(storageUuid);
                } catch (Exception e2) {
                    Q2 q2 = new Q2(e2);
                    myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
                    AbstractC1366aa.a(q2);
                }
            }
        }
        c = freeBytes / ((long) 1048576);
    }

    public static void K() {
        AbstractC1504fj.g.submit(new RunnableC5708g(1));
    }

    public static final void L() {
        try {
            StatFs statFs = new StatFs(Environment.getDataDirectory().getAbsolutePath());
            StatFs statFs2 = new StatFs(Environment.getExternalStorageDirectory().getAbsolutePath());
            float blockCountLong = statFs.getBlockCountLong() * statFs.getBlockSizeLong();
            float blockCountLong2 = (statFs2.getBlockCountLong() * statFs2.getBlockSizeLong()) + blockCountLong;
            if (Environment.getExternalStorageState().equals("mounted")) {
                blockCountLong = blockCountLong2;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(blockCountLong / 1048576);
            d = sb.toString();
        } catch (Exception e2) {
            AbstractC1856t9.a(e2);
        }
    }

    public static void M() {
        AbstractC1504fj.g.submit(new com.facebook.appevents.d(29));
    }

    public static final void N() {
        UUID uuidFromString;
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return;
        }
        Object systemService = context.getSystemService("storagestats");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.app.usage.StorageStatsManager");
        StorageStatsManager storageStatsManagerC = myobfuscated.p2080w2.h.c(systemService);
        Object systemService2 = context.getSystemService(com.ironsource.X3.a.k);
        myobfuscated.Rk0.j.h(systemService2, "null cannot be cast to non-null type android.os.storage.StorageManager");
        List<StorageVolume> storageVolumes = ((StorageManager) systemService2).getStorageVolumes();
        myobfuscated.Rk0.j.i(storageVolumes, "getStorageVolumes(...)");
        Iterator<StorageVolume> it = storageVolumes.iterator();
        long totalBytes = 0;
        while (it.hasNext()) {
            StorageVolume storageVolumeG = myobfuscated.p2080w2.h.g(it.next());
            String uuid = storageVolumeG.getUuid();
            if (uuid == null) {
                uuidFromString = StorageManager.UUID_DEFAULT;
                myobfuscated.Rk0.j.g(uuidFromString);
            } else {
                try {
                    uuidFromString = UUID.fromString(uuid);
                    myobfuscated.Rk0.j.g(uuidFromString);
                } catch (Exception unused) {
                }
            }
            if (storageVolumeG.getState().equals("mounted")) {
                try {
                    totalBytes += storageStatsManagerC.getTotalBytes(uuidFromString);
                } catch (Exception e2) {
                    Q2 q2 = new Q2(e2);
                    myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
                    AbstractC1366aa.a(q2);
                }
            }
        }
        StringBuilder sb = new StringBuilder();
        sb.append(totalBytes / ((long) 1048576));
        d = sb.toString();
    }

    public static void O() {
        AbstractC1504fj.g.submit(new RunnableC5708g(0));
    }

    public static final void P() {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return;
        }
        Object systemService = context.getSystemService("storagestats");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.app.usage.StorageStatsManager");
        StorageStatsManager storageStatsManagerC = myobfuscated.p2080w2.h.c(systemService);
        Object systemService2 = context.getSystemService(com.ironsource.X3.a.k);
        myobfuscated.Rk0.j.h(systemService2, "null cannot be cast to non-null type android.os.storage.StorageManager");
        List<StorageVolume> storageVolumes = ((StorageManager) systemService2).getStorageVolumes();
        myobfuscated.Rk0.j.i(storageVolumes, "getStorageVolumes(...)");
        Iterator<StorageVolume> it = storageVolumes.iterator();
        long totalBytes = 0;
        while (it.hasNext()) {
            StorageVolume storageVolumeG = myobfuscated.p2080w2.h.g(it.next());
            UUID storageUuid = storageVolumeG.getStorageUuid();
            if (storageUuid != null && storageVolumeG.getState().equals("mounted")) {
                try {
                    totalBytes += storageStatsManagerC.getTotalBytes(storageUuid);
                } catch (Exception e2) {
                    Q2 q2 = new Q2(e2);
                    myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
                    AbstractC1366aa.a(q2);
                }
            }
        }
        StringBuilder sb = new StringBuilder();
        sb.append(totalBytes / ((long) 1048576));
        d = sb.toString();
    }

    public static final String a() {
        a.getClass();
        return e();
    }

    public static String a(ConnectivityManager connectivityManager, NetworkInfo networkInfo) {
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
        if (networkCapabilities == null) {
            return "";
        }
        if (networkCapabilities.hasTransport(0)) {
            return myobfuscated.p1229k9.d.l("0|", networkInfo.getSubtype());
        }
        if (networkCapabilities.hasTransport(1)) {
            return "1";
        }
        if (networkCapabilities.hasTransport(2)) {
            return com.ironsource.Gc.e;
        }
        if (networkCapabilities.hasTransport(3)) {
            return "9";
        }
        if (networkCapabilities.hasTransport(4)) {
            return "17";
        }
        if (networkCapabilities.hasTransport(5)) {
            return "10";
        }
        return networkCapabilities.hasTransport(6) ? "11" : "8";
    }

    public static String a(NetworkInfo networkInfo) {
        int type = networkInfo.getType();
        int subtype = networkInfo.getSubtype();
        if (type != 0) {
            return type != 1 ? String.valueOf(type) : "1";
        }
        return myobfuscated.p1213k0.j.v(type, subtype, "|");
    }

    public static final JSONArray b() {
        a.getClass();
        Context context = AbstractC1504fj.a;
        if (context != null) {
            try {
                SignalsConfig signalsConfig = (SignalsConfig) AbstractC1515g4.a.a(SignalsConfig.class);
                ConcurrentHashMap concurrentHashMap = Qa.b;
                Qa qaA = Pa.a(context, "boot_time");
                JSONArray jSONArray = new JSONArray(qaA.a.getString("bt", HttpUrl.PATH_SEGMENT_ENCODE_SET_URI));
                long jCurrentTimeMillis = System.currentTimeMillis() - SystemClock.elapsedRealtime();
                Long lValueOf = jSONArray.length() > 0 ? Long.valueOf(jSONArray.optLong(jSONArray.length() - 1, 0L)) : null;
                if (lValueOf != null) {
                    if (Math.abs(lValueOf.longValue() - jCurrentTimeMillis) <= ((long) signalsConfig.getBts().getThreshold()) * 1000) {
                        return jSONArray;
                    }
                }
                jSONArray.put(jCurrentTimeMillis);
                while (jSONArray.length() > 0 && jSONArray.length() > signalsConfig.getBts().getMaxEntries()) {
                    jSONArray.remove(0);
                }
                qaA.a("bt", jSONArray.toString(), true);
                return jSONArray;
            } catch (Exception e2) {
                myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
                AbstractC1856t9.a(e2);
            }
        }
        return new JSONArray();
    }

    public static final int c() {
        Context context = AbstractC1504fj.a;
        Object systemService = context != null ? context.getSystemService(MimeTypes.BASE_TYPE_AUDIO) : null;
        AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
        if (audioManager != null) {
            return audioManager.getStreamVolume(3);
        }
        return 15;
    }

    public static final boolean d() {
        a.getClass();
        try {
            String str = Build.FINGERPRINT;
            myobfuscated.Rk0.j.i(str, "FINGERPRINT");
            Locale locale = Locale.ROOT;
            myobfuscated.Rk0.j.i(locale, NativeAdContent.ViewTag.ROOT);
            String lowerCase = str.toLowerCase(locale);
            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
            String str2 = Build.MODEL;
            myobfuscated.Rk0.j.i(str2, "MODEL");
            String lowerCase2 = str2.toLowerCase(locale);
            myobfuscated.Rk0.j.i(lowerCase2, "toLowerCase(...)");
            String str3 = Build.MANUFACTURER;
            myobfuscated.Rk0.j.i(str3, "MANUFACTURER");
            String lowerCase3 = str3.toLowerCase(locale);
            myobfuscated.Rk0.j.i(lowerCase3, "toLowerCase(...)");
            String str4 = Build.BRAND;
            myobfuscated.Rk0.j.i(str4, "BRAND");
            String lowerCase4 = str4.toLowerCase(locale);
            myobfuscated.Rk0.j.i(lowerCase4, "toLowerCase(...)");
            String str5 = Build.DEVICE;
            myobfuscated.Rk0.j.i(str5, "DEVICE");
            String lowerCase5 = str5.toLowerCase(locale);
            myobfuscated.Rk0.j.i(lowerCase5, "toLowerCase(...)");
            String str6 = Build.HARDWARE;
            myobfuscated.Rk0.j.i(str6, "HARDWARE");
            String lowerCase6 = str6.toLowerCase(locale);
            myobfuscated.Rk0.j.i(lowerCase6, "toLowerCase(...)");
            String str7 = Build.PRODUCT;
            myobfuscated.Rk0.j.i(str7, "PRODUCT");
            String lowerCase7 = str7.toLowerCase(locale);
            myobfuscated.Rk0.j.i(lowerCase7, "toLowerCase(...)");
            if (myobfuscated.p581al0.u.D0(lowerCase, "generic", false) || myobfuscated.p581al0.u.D0(lowerCase, "unknown", false) || myobfuscated.p581al0.q.J0(lowerCase2, "google_sdk", false) || myobfuscated.p581al0.q.J0(lowerCase2, "emu", false) || myobfuscated.p581al0.q.J0(lowerCase2, "Android SDK built for x86", false) || myobfuscated.p581al0.q.J0(lowerCase3, "Genymotion", false) || myobfuscated.p581al0.q.J0(lowerCase7, "sdk", false) || myobfuscated.p581al0.q.J0(lowerCase7, "vbox86p", false) || myobfuscated.p581al0.q.J0(lowerCase7, "emu", false) || lowerCase6.equals("goldfish") || lowerCase6.equals("ranchu") || lowerCase6.equals("vbox86p") || myobfuscated.p581al0.q.J0(lowerCase6, "nox", false)) {
                return true;
            }
            if (myobfuscated.p581al0.u.D0(lowerCase4, "generic", false) && myobfuscated.p581al0.u.D0(lowerCase5, "generic", false)) {
                return true;
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public static String e() {
        Context context = AbstractC1504fj.a;
        if (context == null || !AbstractC1372ag.a(context, "android.permission.ACCESS_NETWORK_STATE")) {
            return "";
        }
        Object systemService = context.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = null;
        ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
        if (connectivityManager == null) {
            return "";
        }
        try {
            activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        } catch (Exception e2) {
            e2.toString();
        }
        if (activeNetworkInfo == null) {
            return "";
        }
        return Build.VERSION.SDK_INT < 28 ? a(activeNetworkInfo) : a(connectivityManager, activeNetworkInfo);
    }

    public static Pair f() {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return null;
        }
        return Settings.Global.getInt(context.getContentResolver(), "airplane_mode_on", 0) != 0 ? new Pair("d-airplane-m", "1") : new Pair("d-airplane-m", "0");
    }

    public static final String g() {
        F5 f5 = a;
        f5.getClass();
        String str = (String) h.getValue(f5, b[2]);
        if (myobfuscated.p581al0.u.D0(str, "0", false)) {
            return com.ironsource.O6.R0;
        }
        return myobfuscated.p581al0.u.D0(str, "1", false) ? com.ironsource.T3.b : "NIL";
    }

    public static Pair h() {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            I();
        } else if (i2 >= 26) {
            G();
        } else {
            E();
        }
        long j2 = c;
        if (j2 != -1) {
            return new Pair("d-av-disk", String.valueOf(j2));
        }
        return null;
    }

    public static Pair i() {
        Context context = AbstractC1504fj.a;
        Integer numValueOf = null;
        if (context == null) {
            return null;
        }
        Intent intentA = N3.a(context, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (intentA != null) {
            numValueOf = Integer.valueOf((int) ((intentA.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1) * 100) / intentA.getIntExtra("scale", -1)));
        }
        StringBuilder sb = new StringBuilder();
        sb.append(numValueOf);
        return new Pair("d-bat-lev", sb.toString());
    }

    public static Pair j() {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return null;
        }
        Object systemService = context.getSystemService("power");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.os.PowerManager");
        return ((PowerManager) systemService).isPowerSaveMode() ? new Pair("d-bat-sav", "1") : new Pair("d-bat-sav", "0");
    }

    public static Pair k() {
        String str;
        int i2 = Resources.getSystem().getConfiguration().uiMode & 48;
        if (i2 == 16) {
            str = "0";
        } else {
            if (i2 != 32) {
                return null;
            }
            str = "1";
        }
        return new Pair("d-drk-m", str);
    }

    public static Pair l() {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return null;
        }
        Object systemService = context.getSystemService("notification");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
        try {
            int currentInterruptionFilter = ((NotificationManager) systemService).getCurrentInterruptionFilter();
            return new Pair("d-dnd", (currentInterruptionFilter == 2 || currentInterruptionFilter == 3 || currentInterruptionFilter == 4) ? "1" : "0");
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0079  */
    public static Pair m() {
        String language;
        ArrayList arrayList = new ArrayList();
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return null;
        }
        Object systemService = context.getSystemService("input_method");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        InputMethodManager inputMethodManager = (InputMethodManager) systemService;
        List<InputMethodInfo> enabledInputMethodList = inputMethodManager.getEnabledInputMethodList();
        myobfuscated.Rk0.j.i(enabledInputMethodList, "getEnabledInputMethodList(...)");
        Iterator<InputMethodInfo> it = enabledInputMethodList.iterator();
        while (it.hasNext()) {
            List<InputMethodSubtype> enabledInputMethodSubtypeList = inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true);
            myobfuscated.Rk0.j.i(enabledInputMethodSubtypeList, "getEnabledInputMethodSubtypeList(...)");
            for (InputMethodSubtype inputMethodSubtype : enabledInputMethodSubtypeList) {
                if (myobfuscated.Rk0.j.e(inputMethodSubtype.getMode(), "keyboard")) {
                    if (Build.VERSION.SDK_INT >= 24) {
                        String languageTag = inputMethodSubtype.getLanguageTag();
                        myobfuscated.Rk0.j.i(languageTag, "getLanguageTag(...)");
                        if (languageTag.length() > 0) {
                            language = Locale.forLanguageTag(inputMethodSubtype.getLanguageTag()).getLanguage();
                        } else {
                            language = new Locale(inputMethodSubtype.getLocale()).getLanguage();
                        }
                    } else {
                        language = new Locale(inputMethodSubtype.getLocale()).getLanguage();
                    }
                    myobfuscated.Rk0.j.g(language);
                    if (language.length() > 0) {
                        arrayList.add(language);
                    }
                }
            }
        }
        return new Pair("d-key-lang", new JSONArray((Collection) arrayList).toString());
    }

    public static int n() {
        String strE = e();
        if (myobfuscated.p581al0.u.D0(strE, "0", false)) {
            return 0;
        }
        return myobfuscated.p581al0.u.D0(strE, "1", false) ? 1 : 2;
    }

    public static final String o() {
        a.getClass();
        int iN = n();
        if (iN != 0) {
            return iN != 1 ? "NIL" : com.ironsource.T3.b;
        }
        return com.ironsource.O6.R0;
    }

    public static HashMap p() {
        boolean enabled = ((SignalsConfig) AbstractC1515g4.a.a(SignalsConfig.class)).getBts().getEnabled();
        HashMap map = new HashMap();
        try {
            if (enabled) {
                map.put("d-t1", s.toString());
                return map;
            }
            myobfuscated.Rk0.j.i(e, "TAG");
            return map;
        } catch (Exception unused) {
        }
    }

    public static Pair q() {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            O();
        } else if (i2 >= 26) {
            M();
        } else {
            K();
        }
        String str = d;
        if (str != null) {
            return new Pair("d-tot-disk", str);
        }
        return null;
    }

    public static boolean r() {
        return Build.VERSION.SDK_INT >= 28;
    }

    public static boolean s() {
        return Build.VERSION.SDK_INT >= 29;
    }

    public static boolean t() {
        return Build.VERSION.SDK_INT >= 30;
    }

    public static boolean u() {
        return Build.VERSION.SDK_INT >= 31;
    }

    public static boolean v() {
        return Build.VERSION.SDK_INT >= 36;
    }

    public static boolean w() {
        return true;
    }

    public static boolean x() {
        return true;
    }

    public static boolean y() {
        return true;
    }

    public static boolean z() {
        return Build.VERSION.SDK_INT >= 24;
    }

    public final int a(Context context, boolean z) {
        if (context == null || z) {
            return 0;
        }
        M1 m1 = g;
        myobfuscated.Yk0.p[] pVarArr = b;
        int iIntValue = ((Number) m1.getValue(this, pVarArr[1])).intValue();
        int iIntValue2 = ((Number) f.getValue(this, pVarArr[0])).intValue();
        if (iIntValue2 <= 0) {
            return 0;
        }
        return (iIntValue * 100) / iIntValue2;
    }

    public final HashMap a(boolean z) {
        HashMap map = new HashMap();
        try {
            map.putAll(b(z));
            map.putAll(p());
            return map;
        } catch (Exception e2) {
            e2.getMessage();
            return map;
        }
    }

    public final HashMap b(boolean z) {
        int iAvailableProcessors;
        HashMap map = new HashMap();
        map.put("os-v", i);
        map.put("d-brand-name", Build.BRAND);
        map.put("d-manufacturer-name", k);
        map.put("d-model-name", l);
        map.put("d-nettype-raw", e());
        String string = Locale.getDefault().toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        map.put("d-localization", string);
        String language = Locale.getDefault().getLanguage();
        myobfuscated.Rk0.j.i(language, "getLanguage(...)");
        map.put("d-language", language);
        map.put("d-devicemachinehw", m);
        if (System.currentTimeMillis() >= o) {
            SignalsConfig signalsConfig = (SignalsConfig) AbstractC1515g4.a.a(SignalsConfig.class);
            o = (((long) signalsConfig.getLowMemoryFreq()) * 1000) + System.currentTimeMillis();
            AbstractC4256m.G(L9.c, null, null, new E5(null), 3);
        }
        map.put("d-lowmem", String.valueOf(n));
        try {
            iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        } catch (Exception e2) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1856t9.a(e2);
            iAvailableProcessors = 0;
        }
        map.put("d-pcount", String.valueOf(iAvailableProcessors));
        map.put("d-emu", String.valueOf(((Boolean) q.getValue()).booleanValue()));
        myobfuscated.Ck0.g gVar2 = p;
        map.put("d-ps-disabled", String.valueOf(((D5) gVar2.getValue()).a));
        String str = ((D5) gVar2.getValue()).b;
        if (str == null) {
            str = "N/A";
        }
        map.put("d-ps-v", str);
        map.put("d-media-volume", String.valueOf(a(AbstractC1504fj.a, z)));
        return map;
    }
}
