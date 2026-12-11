package com.vungle.ads.internal.platform;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Environment;
import android.os.PowerManager;
import android.os.SystemClock;
import android.provider.Settings;
import com.adjust.sdk.Constants;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.appset.AppSet;
import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.tasks.Task;
import com.iab.omid.library.vungle.internal.l;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.executor.j;
import com.vungle.ads.internal.model.i0;
import com.vungle.ads.internal.network.w;
import com.vungle.ads.internal.persistence.FilePreferences;
import com.vungle.ads.internal.util.t;
import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Result;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements f {
    public final Context a;
    public final j b;
    public final PowerManager c;
    public final AudioManager d;
    public Long e;
    public String f;
    public Integer g;
    public i0 h;
    public String i;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ c(Context context, j jVar) {
        Object systemService = context.getSystemService("power");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.os.PowerManager");
        Object systemService2 = context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        myobfuscated.Rk0.j.h(systemService2, "null cannot be cast to non-null type android.media.AudioManager");
        this(context, jVar, (PowerManager) systemService, (AudioManager) systemService2);
    }

    public c(Context context, j jVar, PowerManager powerManager, AudioManager audioManager) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(jVar, "uaExecutor");
        myobfuscated.Rk0.j.j(powerManager, "powerManager");
        myobfuscated.Rk0.j.j(audioManager, "audioManager");
        this.a = context;
        this.b = jVar;
        this.c = powerManager;
        this.d = audioManager;
        q();
    }

    public static final void a(c cVar, AppSetIdInfo appSetIdInfo) {
        myobfuscated.Rk0.j.j(cVar, "this$0");
        if (appSetIdInfo != null) {
            cVar.f = appSetIdInfo.getId();
            cVar.g = Integer.valueOf(appSetIdInfo.getScope());
        }
    }

    public static final void a(c cVar, myobfuscated.E1.a aVar) {
        myobfuscated.Rk0.j.j(cVar, "this$0");
        myobfuscated.Rk0.j.j(aVar, "$consumer");
        g.a(cVar.a, aVar);
    }

    public final i0 a() {
        i0 i0Var;
        String strA;
        i0 i0Var2 = this.h;
        if (i0Var2 != null && (strA = i0Var2.a()) != null && strA.length() != 0) {
            return i0Var2;
        }
        boolean z = true;
        if (u.t0(Build.MANUFACTURER, "Amazon", true)) {
            i0Var = new i0();
            try {
                ContentResolver contentResolver = this.a.getContentResolver();
                if (Settings.Secure.getInt(contentResolver, "limit_ad_tracking") != 1) {
                    z = false;
                }
                i0Var.b = z;
                i0Var.a = Settings.Secure.getString(contentResolver, "advertising_id");
            } catch (Settings.SettingNotFoundException e) {
                boolean z2 = com.vungle.ads.internal.util.u.a;
                t.a("AndroidPlatform", "Error getting Amazon advertising info: Setting not found.", e);
            } catch (Exception e2) {
                boolean z3 = com.vungle.ads.internal.util.u.a;
                t.a("AndroidPlatform", "Error getting Amazon advertising info", e2);
            }
        } else {
            i0 i0Var3 = new i0();
            try {
                AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(this.a);
                myobfuscated.Rk0.j.i(advertisingIdInfo, "getAdvertisingIdInfo(context)");
                i0Var3.a(advertisingIdInfo.getId());
                i0Var3.a(advertisingIdInfo.isLimitAdTrackingEnabled());
            } catch (GooglePlayServicesNotAvailableException e3) {
                boolean z4 = com.vungle.ads.internal.util.u.a;
                StringBuilder sbA = l.a("Play services Not available: ");
                sbA.append(e3.getLocalizedMessage());
                t.b("AndroidPlatform", sbA.toString());
            } catch (Exception e4) {
                boolean z5 = com.vungle.ads.internal.util.u.a;
                StringBuilder sbA2 = l.a("Error getting Google advertising info: ");
                sbA2.append(e4.getLocalizedMessage());
                t.b("AndroidPlatform", sbA2.toString());
            } catch (NoClassDefFoundError e5) {
                boolean z6 = com.vungle.ads.internal.util.u.a;
                StringBuilder sbA3 = l.a("Play services Not available: ");
                sbA3.append(e5.getLocalizedMessage());
                t.b("AndroidPlatform", sbA3.toString());
                i0Var3.a(Settings.Secure.getString(this.a.getContentResolver(), "advertising_id"));
            }
            i0Var = i0Var3;
        }
        this.h = i0Var;
        return i0Var;
    }

    public final void a(w wVar) {
        myobfuscated.Rk0.j.j(wVar, "consumer");
        this.b.execute(new myobfuscated.p796ds.e(12, this, wVar));
    }

    public final String b() {
        return this.f;
    }

    public final Integer c() {
        return this.g;
    }

    public final long d() {
        return Build.TIME;
    }

    public final String e() {
        String strA = a.a(this.a);
        myobfuscated.Rk0.j.i(strA, "getCarrierName(context)");
        return strA;
    }

    public final String f() {
        String str = this.i;
        if (str != null) {
            return str;
        }
        try {
            String str2 = (Build.VERSION.SDK_INT >= 33 ? this.a.getPackageManager().getPackageInfo("com.android.vending", PackageManager.PackageInfoFlags.of(0L)) : this.a.getPackageManager().getPackageInfo("com.android.vending", 0)).versionName;
            this.i = str2;
            return str2;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public final long g() {
        return System.currentTimeMillis() - SystemClock.elapsedRealtime();
    }

    public final long h() {
        Object objM1420constructorimpl;
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(Long.valueOf((Build.VERSION.SDK_INT >= 33 ? this.a.getPackageManager().getPackageInfo("android", PackageManager.PackageInfoFlags.of(0L)) : this.a.getPackageManager().getPackageInfo("android", 0)).firstInstallTime));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            if (thM1423exceptionOrNullimpl instanceof PackageManager.NameNotFoundException) {
                boolean z = com.vungle.ads.internal.util.u.a;
                StringBuilder sbA = l.a("Error getting OS installation time: ");
                sbA.append(((PackageManager.NameNotFoundException) thM1423exceptionOrNullimpl).getLocalizedMessage());
                t.b("AndroidPlatform", sbA.toString());
            }
            objM1420constructorimpl = -1L;
        }
        return ((Number) objM1420constructorimpl).longValue();
    }

    public final long i() {
        myobfuscated.Ck0.g gVarA = kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new b(this.a));
        Long l = this.e;
        if (l != null) {
            return l.longValue();
        }
        long jA = ((FilePreferences) gVarA.getValue()).a("sit", 0L);
        if (jA == 0) {
            jA = System.currentTimeMillis();
            ((FilePreferences) gVarA.getValue()).b("sit", jA).b();
        }
        this.e = Long.valueOf(jA);
        return jA;
    }

    public final String j() {
        return System.getProperty("http.agent");
    }

    public final float k() {
        try {
            float streamVolume = this.d.getStreamVolume(3) / this.d.getStreamMaxVolume(3);
            if (!Float.isNaN(streamVolume) && !Float.isInfinite(streamVolume) && streamVolume >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                if (streamVolume > 1.0f) {
                    return 1.0f;
                }
                return streamVolume;
            }
        } catch (Exception unused) {
        }
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final boolean l() {
        return this.c.isPowerSaveMode();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0033  */
    public final boolean m() {
        String lowerCase;
        boolean z;
        String str = Build.HARDWARE;
        if (str != null) {
            lowerCase = str.toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
        } else {
            lowerCase = "";
        }
        if (q.J0(lowerCase, "exynos", false)) {
            if (Build.VERSION.SDK_INT >= 31) {
                String str2 = Build.SOC_MANUFACTURER;
                myobfuscated.Rk0.j.i(str2, "SOC_MANUFACTURER");
                if (!q.J0(str2, Constants.REFERRER_API_SAMSUNG, true)) {
                    z = false;
                }
            }
            z = true;
        } else {
            z = false;
        }
        boolean z2 = q.J0(lowerCase, "mali", false) || z;
        int i = Build.VERSION.SDK_INT;
        return z2 && (29 <= i && i < 34);
    }

    public final boolean n() {
        try {
            return myobfuscated.Rk0.j.e(Environment.getExternalStorageState(), "mounted");
        } catch (Exception e) {
            boolean z = com.vungle.ads.internal.util.u.a;
            t.a("AndroidPlatform", "Acquiring external storage state failed", e);
            return false;
        }
    }

    public final boolean o() {
        try {
            return this.d.getRingerMode() == 0 || this.d.getRingerMode() == 1;
        } catch (Exception unused) {
            return false;
        }
    }

    public final boolean p() {
        try {
            return this.d.getStreamVolume(3) > 0;
        } catch (Exception unused) {
            return true;
        }
    }

    public final void q() {
        String str = this.f;
        if (str == null || str.length() == 0) {
            try {
                AppSetIdClient client = AppSet.getClient(this.a);
                myobfuscated.Rk0.j.i(client, "getClient(context)");
                Task<AppSetIdInfo> appSetIdInfo = client.getAppSetIdInfo();
                myobfuscated.Rk0.j.i(appSetIdInfo, "client.appSetIdInfo");
                appSetIdInfo.addOnSuccessListener(new myobfuscated.p701ca0.f(this, 16));
            } catch (Exception e) {
                boolean z = com.vungle.ads.internal.util.u.a;
                StringBuilder sbA = l.a("Error getting AppSetID: ");
                sbA.append(e.getLocalizedMessage());
                t.b("AndroidPlatform", sbA.toString());
            } catch (NoClassDefFoundError e2) {
                boolean z2 = com.vungle.ads.internal.util.u.a;
                StringBuilder sbA2 = l.a("Required libs to get AppSetID Not available: ");
                sbA2.append(e2.getLocalizedMessage());
                t.b("AndroidPlatform", sbA2.toString());
            }
        }
    }
}
