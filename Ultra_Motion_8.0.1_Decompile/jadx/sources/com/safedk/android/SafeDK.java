package com.safedk.android;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import androidx.core.net.Toe.GDEJgAYrPQHfw;
import com.safedk.android.analytics.AppLovinBridge;
import com.safedk.android.analytics.StatsCollector;
import com.safedk.android.analytics.StatsReporter;
import com.safedk.android.analytics.brandsafety.BannerFinder;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import com.safedk.android.analytics.brandsafety.InterstitialFinder;
import com.safedk.android.analytics.brandsafety.NativeFinder;
import com.safedk.android.analytics.brandsafety.b;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.brandsafety.g;
import com.safedk.android.analytics.brandsafety.i;
import com.safedk.android.analytics.brandsafety.q;
import com.safedk.android.analytics.reporters.CrashReporter;
import com.safedk.android.internal.DeviceData;
import com.safedk.android.internal.d;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.annotations.Api;
import com.safedk.android.utils.j;
import com.safedk.android.utils.l;
import com.safedk.android.utils.n;
import d8q.jqQ.QTafcm;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes10.dex */
public class SafeDK {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f65005a = "com.safedk";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f65007c = "SafeDKMain";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f65008d = "SafeDK";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String f65009e = "https://config.safedk.com/";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final String f65010f = "com.safedk.AppID";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final String f65011g = "com.safedk.ConfigPrefix";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final String f65012h = "com.safedk.APIPrefix";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final String f65013i = "com.safedk.DebugMode";

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private static final String f65014j = "com.safedk.MaximumStatsSetSize";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static final String f65015k = "com.safedk.AggregationThreshold";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final boolean f65017m = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static int f65018n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static boolean f65019o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static boolean f65020q;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private boolean f65024p;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private final Context f65025s;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private String f65026v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private DeviceData f65027w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final Map<BrandSafetyUtils.AdType, b> f65028x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private j f65029y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private final AtomicBoolean f65030z;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final List<String> f65016l = Arrays.asList("com.android.vending", "com.amazon.venezia", "com.sec.android.app.samsungapps");

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static SafeDK f65021r = null;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final d f65022t = new d();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private static final AtomicBoolean f65023u = new AtomicBoolean(false);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private static final AtomicBoolean f65001A = new AtomicBoolean(false);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private static final AtomicBoolean f65002B = new AtomicBoolean(false);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private static Boolean f65003C = false;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private static Boolean f65004D = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    static final ExecutorService f65006b = Executors.newFixedThreadPool(2);

    /* JADX INFO: renamed from: com.safedk.android.SafeDK$3, reason: invalid class name */
    /* JADX INFO: loaded from: classes8.dex */
    static /* synthetic */ class AnonymousClass3 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f65035a;

        static {
            int[] iArr = new int[BrandSafetyUtils.AdType.values().length];
            f65035a = iArr;
            try {
                iArr[BrandSafetyUtils.AdType.INTERSTITIAL.ordinal()] = 1;
            } catch (NoSuchFieldError e2) {
            }
            try {
                f65035a[BrandSafetyUtils.AdType.BANNER.ordinal()] = 2;
            } catch (NoSuchFieldError e3) {
            }
            try {
                f65035a[BrandSafetyUtils.AdType.NATIVE.ordinal()] = 3;
            } catch (NoSuchFieldError e4) {
            }
            try {
                f65035a[BrandSafetyUtils.AdType.MREC.ordinal()] = 4;
            } catch (NoSuchFieldError e5) {
            }
        }
    }

    private SafeDK(Context context) {
        this.f65026v = null;
        this.f65028x = new HashMap();
        this.f65030z = new AtomicBoolean(false);
        Logger.d(f65007c, "SafeDK ctor started");
        this.f65025s = context;
        AppLovinBridge.init(context);
        Logger.d(f65007c, "LifecycleManager initialized : ", com.safedk.android.internal.b.getInstance());
        if (c()) {
            Logger.d(f65007c, "Before reading shared prefs");
            this.f65027w = new DeviceData(context, this.f65029y);
        }
    }

    public static boolean S() {
        return a.f65036a.contains("rc");
    }

    public static void a(Application application) {
        if (getInstance() == null || !getInstance().p() || Build.VERSION.SDK_INT < 14) {
            return;
        }
        application.registerActivityLifecycleCallbacks(com.safedk.android.internal.b.getInstance());
        Logger.d(f65007c, "registerActivityLifecycleCallbacks finished, application = ", application);
    }

    public static void a(final Context context, final Application application) {
        Logger.d(f65007c, "start started");
        l.a(f65006b, new Runnable() { // from class: com.safedk.android.SafeDK.1
            @Override // java.lang.Runnable
            public void run() {
                if (SafeDK.f65021r == null) {
                    SafeDK unused = SafeDK.f65021r = new SafeDK(context);
                    SafeDK.f65021r.an();
                    SafeDK.f65021r.a(false);
                    SafeDK.f65021r.b(true);
                } else {
                    Logger.d(SafeDK.f65007c, "SafeDK already started");
                }
                SafeDK.a(application);
            }
        });
    }

    private void a(ApplicationInfo applicationInfo) {
        try {
            try {
                PackageInfo packageInfo = this.f65025s.getPackageManager().getPackageInfo(this.f65025s.getPackageName(), 0);
                Logger.d(f65007c, "package is: ", packageInfo.packageName, ", Installer Package Name is ", this.f65025s.getPackageManager().getInstallerPackageName(packageInfo.packageName));
                f65020q = f65016l.contains(this.f65025s.getPackageManager().getInstallerPackageName(packageInfo.packageName));
                f65019o = (applicationInfo.flags & 2) != 0;
                Uri.Builder builderAppendQueryParameter = new Uri.Builder().appendPath("apps").appendPath("cfg").appendPath(extractAppIdentifier(applicationInfo.metaData)).appendPath(String.valueOf(packageInfo.versionCode)).appendQueryParameter("store", String.valueOf(f65020q));
                if (f65020q) {
                    builderAppendQueryParameter = builderAppendQueryParameter.appendQueryParameter("versionName", packageInfo.versionName);
                }
                String string = builderAppendQueryParameter.build().toString();
                String strExtractUrlPrefix = extractUrlPrefix(applicationInfo.metaData);
                if (strExtractUrlPrefix == null || strExtractUrlPrefix.isEmpty()) {
                    Logger.d(f65007c, "no apiURL Value in manifest");
                } else {
                    Logger.d(f65007c, "apiURL Value from manifest is ", strExtractUrlPrefix, ". Setting new edge urls");
                    AppLovinBridge.receiveEdgeUrls(strExtractUrlPrefix, strExtractUrlPrefix);
                }
                f65018n = packageInfo.versionCode;
                String string2 = applicationInfo.metaData.getString(f65011g);
                if (string2 == null) {
                    String str = getDefaultConfig() + string;
                } else {
                    if (!string2.endsWith(File.separator)) {
                        string2 = string2 + File.separator;
                    }
                    if (string.startsWith(File.separator)) {
                        string = string.substring(1);
                    }
                    Logger.d(f65007c, "basePrefix != null, configUrl:", string2 + string);
                }
            } catch (PackageManager.NameNotFoundException e2) {
                Logger.d(f65007c, "Bad URL; won't update toggles");
            }
        } catch (Throwable th) {
            Logger.e(f65007c, "Caught exception", th);
            new CrashReporter().caughtException(th);
        }
    }

    private void a(Bundle bundle) {
        if (this.f65029y != null) {
            Logger.d(f65007c, "Writing to shared preferences: ", bundle.toString());
            this.f65029y.a(bundle);
        }
    }

    public static boolean a() {
        return f65020q;
    }

    public static boolean ab() {
        return f65003C.booleanValue();
    }

    public static void ac() {
        Logger.d(f65007c, "setMaxInitialized started");
        f65003C = true;
        if (b()) {
            return;
        }
        al();
    }

    public static boolean ad() {
        d dVar;
        boolean z2 = f65021r != null && (dVar = f65022t) != null && dVar.G() && f65003C.booleanValue();
        if (!z2) {
            d dVar2 = f65022t;
            Logger.d(f65007c, "isSafeDKFullyInitialized returned false , instance = ", f65021r, ",config = ", dVar2, ", config.isActive() = ", Boolean.valueOf(dVar2.G()), ", SafeDK.isMaxInitialized = ", f65003C);
        }
        return z2;
    }

    private void ah() {
        try {
            ApplicationInfo applicationInfo = this.f65025s.getPackageManager().getApplicationInfo(this.f65025s.getPackageName(), 128);
            if (applicationInfo.metaData == null) {
                Logger.e(f65007c, "SafeDK meta data is missing from manifest file");
                return;
            }
            a(applicationInfo);
            b(applicationInfo);
            c(applicationInfo);
            d(applicationInfo);
        } catch (PackageManager.NameNotFoundException e2) {
            Logger.d(f65007c, "Couldn't get application's meta data");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ai() {
        if (this.f65029y != null) {
            String string = UUID.randomUUID().toString();
            this.f65026v = string;
            this.f65029y.a(string);
        }
    }

    private void aj() {
        try {
            if (f65002B.get() || this.f65029y == null) {
                Logger.d(f65007c, "setIsFirstSession already executed, value is ", Boolean.valueOf(this.f65024p));
                return;
            }
            String strP = this.f65029y.p();
            Logger.d(f65007c, "setIsFirstSession Current safedk version : ", a.f65036a, " , stored version is ", strP);
            if (strP == null || !a.f65036a.equals(strP)) {
                Logger.d(f65007c, "setIsFirstSession setting is_first_session to true");
                this.f65024p = true;
                this.f65029y.c(a.f65036a);
            }
            f65002B.set(true);
        } catch (Throwable th) {
            Logger.d(f65007c, "setIsFirstSession Exception : ", th.getMessage(), th);
        }
    }

    private void ak() {
        synchronized (this.f65028x) {
            if (!this.f65028x.containsKey(BrandSafetyUtils.AdType.INTERSTITIAL)) {
                this.f65028x.put(BrandSafetyUtils.AdType.INTERSTITIAL, new InterstitialFinder());
            }
            if (!this.f65028x.containsKey(BrandSafetyUtils.AdType.BANNER) && q()) {
                this.f65028x.put(BrandSafetyUtils.AdType.BANNER, new BannerFinder(getInstance().Y()));
                if (Logger.getDebugMode()) {
                    try {
                        Class.forName("com.safedk.android.analytics.brandsafety.shakemenu.ShakeMenuManager");
                    } catch (ClassNotFoundException e2) {
                    } catch (Exception e3) {
                    }
                }
            }
            if (!this.f65028x.containsKey(BrandSafetyUtils.AdType.MREC) && q()) {
                this.f65028x.put(BrandSafetyUtils.AdType.MREC, new q(getInstance().Y()));
            }
            if (!this.f65028x.containsKey(BrandSafetyUtils.AdType.NATIVE)) {
                this.f65028x.put(BrandSafetyUtils.AdType.NATIVE, new NativeFinder(getInstance().Y()));
            }
        }
    }

    private static void al() {
        if (f65023u.get()) {
            Logger.d(f65007c, "Reporter thread already initialized, skipping");
            return;
        }
        Logger.d(f65007c, "Starting reporter thread");
        StatsCollector.a(true);
        int I2 = f65022t.I();
        int iL = f65022t.L();
        StatsReporter.a();
        StatsCollector.c().a(I2, com.safedk.android.internal.b.getInstance().isInBackground(), iL, StatsReporter.b());
        StatsCollector.a(false);
        StatsCollector.b(getInstance().s());
        f65023u.set(true);
        Logger.d(f65007c, "Reporter thread started");
    }

    private boolean am() {
        boolean z2 = true;
        try {
            Set<String> setP = f65022t.P();
            if (!setP.contains("*") && !setP.contains(this.f65026v)) {
                z2 = false;
            }
            return z2;
        } catch (Throwable th) {
            Logger.e(f65007c, "Caught exception", th);
            new CrashReporter().caughtException(th);
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void an() {
        for (BrandSafetyUtils.AdType adType : BrandSafetyUtils.AdType.values()) {
            c(adType.toString());
        }
        c("Files");
    }

    private void b(ApplicationInfo applicationInfo) {
        boolean z2 = false;
        if (f65022t.G() && (applicationInfo.metaData.getBoolean(f65013i, false) || am())) {
            z2 = true;
        }
        Logger.setDebugMode(z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(boolean z2) {
        boolean zS = s();
        Logger.d(f65007c, "notifyMonitorUserActivityUpdate shouldMonitorUser is ", Boolean.valueOf(zS));
        CreativeInfoManager.a(zS);
        com.safedk.android.internal.b.setActiveMode(zS);
        i.a(zS);
        if (!z2 || s()) {
            return;
        }
        synchronized (this.f65028x) {
            for (b bVar : this.f65028x.values()) {
                if (bVar != null) {
                    bVar.a((String) null);
                }
            }
            this.f65028x.clear();
        }
    }

    public static boolean b() {
        return f65023u.get();
    }

    private void c(ApplicationInfo applicationInfo) {
        f65022t.a(applicationInfo.metaData.getInt(f65014j, 5000));
    }

    private void c(String str) {
        File dir = m().getDir("SafeDK_" + str, 0);
        if (dir.exists() && dir.isDirectory()) {
            File file = new File(ae() + str);
            if (!file.exists()) {
                file.mkdirs();
            }
            File[] fileArrListFiles = dir.listFiles();
            if (fileArrListFiles != null) {
                for (File file2 : fileArrListFiles) {
                    file2.renameTo(new File(file, file2.getName()));
                }
            }
            dir.delete();
        }
    }

    private void d(ApplicationInfo applicationInfo) {
        f65022t.b(applicationInfo.metaData.getInt(f65015k, 500));
    }

    private static String extractAppIdentifier(Bundle bundle) {
        return bundle.getString(f65010f);
    }

    private static String extractUrlPrefix(Bundle bundle) {
        return bundle.getString(f65012h, "https://edge.safedk.com");
    }

    private static String getDefaultConfig() {
        return f65009e;
    }

    public static SafeDK getInstance() {
        return f65021r;
    }

    public static String getProguardMD5() {
        return "";
    }

    public static String getSdkKey() {
        return "CP6wULIVzxoRdrEz130IlL7mRDBDktcW4qq0FhFvMkwPOoHmOdaAO3dQpT7kAA4MV8aUK7RLkNmWAzowzoVAtQ";
    }

    public static String getVersion() {
        return a.f65036a;
    }

    public static int l() {
        return f65018n;
    }

    public static boolean u() {
        return f65022t.K();
    }

    public BannerFinder A() {
        return (BannerFinder) a(BrandSafetyUtils.AdType.BANNER);
    }

    public q B() {
        return (q) a(BrandSafetyUtils.AdType.MREC);
    }

    public NativeFinder C() {
        return (NativeFinder) a(BrandSafetyUtils.AdType.NATIVE);
    }

    public int D() {
        return f65022t.e();
    }

    public int E() {
        return f65022t.f();
    }

    public float F() {
        return f65022t.g();
    }

    public float G() {
        return f65022t.h();
    }

    public float H() {
        return f65022t.i();
    }

    public boolean I() {
        return f65022t.j();
    }

    public int J() {
        return f65022t.k();
    }

    public long K() {
        return f65022t.l();
    }

    public int L() {
        return f65022t.m();
    }

    public int M() {
        return f65022t.n();
    }

    public int N() {
        return f65022t.p();
    }

    public boolean O() {
        return f65022t.q();
    }

    public boolean P() {
        return f65022t.o();
    }

    public boolean Q() {
        return f65022t.S();
    }

    public JSONObject R() {
        j jVar = this.f65029y;
        if (jVar == null) {
            return null;
        }
        return jVar.j();
    }

    public long T() {
        return f65022t.T();
    }

    public int U() {
        return f65022t.U();
    }

    public ArrayList<String> V() {
        return f65022t.V();
    }

    public float W() {
        return f65022t.r();
    }

    public float X() {
        return f65022t.s();
    }

    public int Y() {
        return f65022t.t();
    }

    public int Z() {
        return f65022t.u();
    }

    public com.safedk.android.analytics.brandsafety.a a(BrandSafetyUtils.AdType adType) {
        return this.f65028x.get(adType);
    }

    public void a(int i2) {
        f65022t.f66821K = i2;
    }

    public void a(Activity activity) {
        Logger.d(f65007c, "Starting interstitial finder in activity ", activity.getClass().getName());
        synchronized (this.f65028x) {
            for (b bVar : this.f65028x.values()) {
                if (bVar != null) {
                    int i2 = AnonymousClass3.f65035a[bVar.a().ordinal()];
                    if (i2 == 1) {
                        ((InterstitialFinder) bVar).c(activity);
                    } else if (i2 == 2 || i2 == 3) {
                        bVar.b();
                    }
                }
            }
        }
    }

    public void a(Bundle bundle, boolean z2) {
        Logger.d(f65007c, "Updating configuration");
        boolean zA = f65022t.a(bundle, true);
        if (zA) {
            a(bundle);
        }
        a(zA, z2);
    }

    public void a(String str) {
        synchronized (this.f65028x) {
            for (b bVar : this.f65028x.values()) {
                if (bVar != null) {
                    bVar.e(str);
                }
            }
        }
    }

    public void a(final boolean z2) {
        try {
            l.a(f65006b, new Runnable() { // from class: com.safedk.android.SafeDK.2
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        Logger.d(SafeDK.f65007c, "Reading configuration from shared preferences, isMaxProcess = ", Boolean.valueOf(z2));
                        if (SafeDK.this.f65029y != null) {
                            SafeDK.this.f65026v = SafeDK.this.f65029y.a();
                            if (SafeDK.this.f65026v == null) {
                                SafeDK.this.ai();
                            }
                            Bundle bundleE = SafeDK.this.f65029y.e();
                            Logger.d(SafeDK.f65007c, "configurationBundle loaded : ", bundleE.toString());
                            if (bundleE == null || bundleE.isEmpty()) {
                                Logger.d(SafeDK.f65007c, "Configuration bundle from storage is empty");
                            } else {
                                Logger.d(SafeDK.f65007c, "Parsing configuration from shared preferences");
                                SafeDK.f65022t.a(bundleE, false);
                            }
                            SafeDK.this.a(false, z2);
                        }
                    } catch (Throwable th) {
                        Logger.e(SafeDK.f65007c, th.getMessage(), th);
                        new CrashReporter().caughtException(th);
                    }
                }
            });
        } catch (Throwable th) {
            Logger.e(f65007c, "Caught exception", th);
            new CrashReporter().caughtException(th);
        }
    }

    public void a(boolean z2, boolean z3) {
        try {
            if (f65022t.G()) {
                Logger.i("SafeDK", "SafeDK Device ID: ", f65021r.f65026v, ", SafeDK version: ", getVersion(), ", isOnUiThread = ", Boolean.valueOf(n.c()));
            }
            if (f65021r == null) {
                Logger.d(f65007c, "instance is null, existing");
                return;
            }
            f65021r.b(false);
            if (!f65022t.G()) {
                Logger.d(f65007c, "SafeDK is disabled.");
                Logger.setDebugMode(false);
                com.safedk.android.internal.b.getInstance().clearBackgroundForegroundListeners();
                return;
            }
            ah();
            if (am()) {
                Logger.setDebugMode(true);
            }
            Logger.d(f65007c, GDEJgAYrPQHfw.wJLYqhgKMi, Boolean.valueOf(z2), ", isMaxProcess ", Boolean.valueOf(z3), ", isActive ", Boolean.valueOf(f65022t.G()), ", packageId = ", getInstance().m().getPackageName());
            if (f65022t.G() && z3 && !f65001A.get()) {
                f65001A.set(true);
                CreativeInfoManager.d();
                CreativeInfoManager.b();
                al();
                Logger.d(f65007c, "Will attempt to load events from storage");
                if (StatsCollector.c() != null) {
                    StatsCollector.c().d();
                }
                if (!z2) {
                    aj();
                }
                aj();
                Logger.d(f65007c, "Loading singletons");
                g.a();
                FileUploadManager.a();
                i.a();
                ak();
            }
            this.f65030z.set(true);
        } catch (Throwable th) {
            Logger.e(f65007c, "Exception handling configuration event", th);
        }
    }

    public int aa() {
        return f65022t.v();
    }

    public String ae() {
        return m().getFilesDir() + File.separator + "safedk" + File.separator;
    }

    public String b(String str) {
        String string = null;
        if (this.f65029y == null) {
            return null;
        }
        String str2 = QTafcm.doSiHo;
        Logger.d(str2, "getSdkVersion getSdkVersion: ", str);
        JSONObject jSONObjectJ = this.f65029y.j();
        if (jSONObjectJ != null) {
            Logger.d(str2, "getSdkVersion sdkVersionsJson=", jSONObjectJ.toString());
        }
        try {
            JSONObject jSONObject = jSONObjectJ.getJSONObject(str);
            if (jSONObject == null) {
                Logger.d(str2, "getSdkVersion sdkData is null");
                return null;
            }
            Logger.d(str2, "getSdkVersion sdkData : ", jSONObject.toString());
            string = jSONObject.getString("sdk_version");
            Logger.d(str2, "getSdkVersion version : ", string);
            Logger.d(str2, "return sdk version: ", string);
            return string;
        } catch (Throwable th) {
        }
    }

    public void b(Activity activity) {
        Logger.d(f65007c, "Stopping interstitial finder in activity ", activity.getClass().getName());
        synchronized (this.f65028x) {
            for (b bVar : this.f65028x.values()) {
                if (bVar != null) {
                    if (bVar.a() == BrandSafetyUtils.AdType.INTERSTITIAL) {
                        ((InterstitialFinder) bVar).e(activity);
                    } else {
                        bVar.c();
                    }
                }
            }
        }
    }

    public void c(Activity activity) {
        Logger.d(f65007c, "Starting redirect monitoring in activity ", activity.getClass().getName());
        BannerFinder bannerFinder = (BannerFinder) a(BrandSafetyUtils.AdType.BANNER);
        if (bannerFinder != null) {
            bannerFinder.c(activity);
        }
    }

    public boolean c() {
        try {
            synchronized (f65004D) {
                if (!f65004D.booleanValue() && f65001A != null && !f65001A.get()) {
                    Logger.d(f65007c, "loading config from prefs");
                    this.f65029y = new j(this.f65025s.getSharedPreferences("SafeDKToggles", 0), false);
                }
                f65004D = true;
            }
        } catch (IllegalStateException e2) {
            Logger.d(f65007c, "IllegalStateException caught during loading of configuration from prefs, device may be locked", e2);
        } catch (Throwable th) {
            Logger.d(f65007c, "Exception during loading of configuration from prefs : ", th.getMessage(), th);
        }
        return f65004D.booleanValue();
    }

    public void d(Activity activity) {
        if (p()) {
            Logger.d(f65007c, "onForegroundActivity ", activity.getClass().getName());
            if (getInstance().c() && this.f65027w == null) {
                Logger.d(f65007c, "Before reading shared prefs");
                this.f65027w = new DeviceData(this.f65025s, this.f65029y);
            }
        }
    }

    public boolean d() {
        try {
            ApplicationInfo applicationInfo = SafeDKApplication.getAppContext().getPackageManager().getApplicationInfo(this.f65025s.getPackageName(), 128);
            if (f65022t.G()) {
                return applicationInfo.metaData.getBoolean(f65013i, false) || am();
            }
            return false;
        } catch (PackageManager.NameNotFoundException e2) {
            return false;
        }
    }

    public void e(Activity activity) {
        if (p()) {
            Logger.d(f65007c, "onBackgroundActivity ", activity.getClass().getName());
        }
    }

    public boolean e() {
        return this.f65024p;
    }

    public int f() {
        return f65022t.a();
    }

    public int g() {
        return f65022t.b();
    }

    @Api
    public String getUserId() {
        return this.f65026v;
    }

    public int h() {
        return f65022t.c();
    }

    public boolean i() {
        return f65022t.d();
    }

    public void j() {
        f65001A.set(true);
        CreativeInfoManager.d();
        al();
        aj();
        Logger.d(f65007c, "Loading singletons");
        g.a();
        FileUploadManager.a();
        i.a();
        ak();
        this.f65030z.set(true);
    }

    public void k() {
        if (StatsCollector.b()) {
            synchronized (this.f65028x) {
                for (b bVar : this.f65028x.values()) {
                    if (bVar.d() > 0) {
                        bVar.e();
                    }
                }
            }
        }
    }

    public Context m() {
        return this.f65025s;
    }

    public boolean n() {
        return f65022t.H() || am();
    }

    public boolean o() {
        return f65019o;
    }

    public boolean p() {
        return f65022t.G();
    }

    public boolean q() {
        return f65022t.w();
    }

    public boolean r() {
        return f65022t.x();
    }

    public boolean s() {
        return !t() && f65022t.G();
    }

    public boolean t() {
        j jVar = this.f65029y;
        if (jVar == null) {
            return true;
        }
        return jVar.b();
    }

    public List<String> v() {
        return f65022t.y();
    }

    public List<String> w() {
        return f65022t.z();
    }

    public DeviceData x() {
        return this.f65027w;
    }

    public Set<b> y() {
        return new HashSet(this.f65028x.values());
    }

    public InterstitialFinder z() {
        return (InterstitialFinder) a(BrandSafetyUtils.AdType.INTERSTITIAL);
    }
}
