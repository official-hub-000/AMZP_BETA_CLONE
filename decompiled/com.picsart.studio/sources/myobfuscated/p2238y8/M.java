package myobfuscated.p2238y8;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Resources;
import android.location.LocationManager;
import android.os.Build;
import android.os.Process;
import android.provider.Settings;
import android.util.DisplayMetrics;
import com.applovin.sdk.AppLovinEventTypes;
import com.bugsnag.android.internal.TaskType;
import com.ironsource.X3;
import java.io.File;
import java.util.Date;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Result;
import myobfuscated.A8.b;
import myobfuscated.D00.a;
import myobfuscated.p2177xI.d;
import myobfuscated.p2312z8.c;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class M {
    public final d a;
    public final Context b;
    public final b c;
    public final a d;
    public final File e;
    public final b f;
    public final c g;
    public final InterfaceC5698z0 h;
    public final boolean i;
    public final Float j;
    public final Integer k;
    public final String l;
    public final String m;
    public final String[] n;
    public final LinkedHashMap o;
    public final myobfuscated.p2312z8.a p;
    public final AtomicInteger q;

    public M(d dVar, Context context, Resources resources, b bVar, a aVar, File file, b bVar2, c cVar, InterfaceC5698z0 interfaceC5698z0) {
        String string;
        this.a = dVar;
        this.b = context;
        this.c = bVar;
        this.d = aVar;
        this.e = file;
        this.f = bVar2;
        this.g = cVar;
        this.h = interfaceC5698z0;
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        String strR = aVar.r();
        this.i = strR != null && (u.D0(strR, "unknown", false) || q.J0(strR, "generic", false) || q.J0(strR, "vbox", false));
        myobfuscated.p2312z8.a aVarC = null;
        this.j = displayMetrics != null ? Float.valueOf(displayMetrics.density) : null;
        this.k = displayMetrics != null ? Integer.valueOf(displayMetrics.densityDpi) : null;
        if (displayMetrics != null) {
            int iMax = Math.max(displayMetrics.widthPixels, displayMetrics.heightPixels);
            int iMin = Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels);
            StringBuilder sb = new StringBuilder();
            sb.append(iMax);
            sb.append('x');
            sb.append(iMin);
            string = sb.toString();
        } else {
            string = null;
        }
        this.l = string;
        this.m = Locale.getDefault().toString();
        String[] strArrQ = aVar.q();
        this.n = strArrQ == null ? new String[0] : strArrQ;
        try {
            aVarC = cVar.c(TaskType.DEFAULT, new L(this, 0));
        } catch (RejectedExecutionException e) {
            this.h.b("Failed to lookup available device memory", e);
        }
        this.p = aVarC;
        this.q = new AtomicInteger(resources.getConfiguration().orientation);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Integer numK = this.d.k();
        if (numK != null) {
            linkedHashMap.put("androidApiLevel", Integer.valueOf(numK.intValue()));
        }
        String strV = this.d.v();
        if (strV != null) {
            linkedHashMap.put("osBuild", strV);
        }
        this.o = linkedHashMap;
    }

    public final boolean a() {
        b bVar = this.f;
        if (bVar == null) {
            return false;
        }
        try {
            return bVar.b() && ((Boolean) bVar.get()).booleanValue();
        } catch (Exception unused) {
            return false;
        }
    }

    public final K b() {
        Long l;
        Object objM1420constructorimpl;
        Boolean boolValueOf = Boolean.valueOf(a());
        P p = (P) this.c.get();
        String str = p != null ? p.a : null;
        myobfuscated.p2312z8.a aVar = this.p;
        if (aVar != null) {
            try {
                l = (Long) aVar.get();
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
        } else {
            l = null;
        }
        objM1420constructorimpl = Result.m1420constructorimpl(l);
        return new K(this.d, this.n, boolValueOf, str, this.m, (Long) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl), kotlin.collections.a.q(this.o));
    }

    public final Q c(long j) {
        Long l;
        Object objM1420constructorimpl;
        Object objM1420constructorimpl2;
        Long l2;
        Long lValueOf;
        Boolean boolValueOf = Boolean.valueOf(a());
        P p = (P) this.c.get();
        String str = p != null ? p.a : null;
        myobfuscated.p2312z8.a aVar = this.p;
        if (aVar != null) {
            try {
                l = (Long) aVar.get();
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
        } else {
            l = null;
        }
        objM1420constructorimpl = Result.m1420constructorimpl(l);
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        Long l3 = (Long) objM1420constructorimpl;
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(this.o);
        try {
            objM1420constructorimpl2 = Result.m1420constructorimpl((Long) this.g.c(TaskType.IO, new L(this, 1)).get());
        } catch (Throwable th2) {
            objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th2));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl2)) {
            objM1420constructorimpl2 = 0L;
        }
        Long lValueOf2 = Long.valueOf(((Number) objM1420constructorimpl2).longValue());
        try {
            ActivityManager activityManagerA = A.a(this.b);
            if (activityManagerA != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManagerA.getMemoryInfo(memoryInfo);
                lValueOf = Long.valueOf(memoryInfo.availMem);
            } else {
                lValueOf = null;
            }
            if (lValueOf == null) {
                lValueOf = (Long) Process.class.getDeclaredMethod("getFreeMemory", null).invoke(null, null);
            }
            l2 = lValueOf;
        } catch (Throwable unused) {
            l2 = null;
        }
        return new Q(this.d, boolValueOf, str, this.m, l3, linkedHashMapQ, lValueOf2, l2, f(), new Date(j));
    }

    public final Q d(long j) {
        Boolean boolValueOf = Boolean.valueOf(a());
        P p = (P) this.c.get();
        return new Q(this.d, boolValueOf, p != null ? p.a : null, this.m, null, kotlin.collections.a.q(this.o), null, null, f(), new Date(j));
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0088  */
    public final HashMap e() {
        String str;
        LocationManager locationManager;
        Context context = this.b;
        HashMap map = new HashMap();
        InterfaceC5698z0 interfaceC5698z0 = this.h;
        String str2 = null;
        try {
            Intent intentB = A.b(context, null, new IntentFilter("android.intent.action.BATTERY_CHANGED"), interfaceC5698z0);
            if (intentB != null) {
                int intExtra = intentB.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1);
                int intExtra2 = intentB.getIntExtra("scale", -1);
                if (intExtra != -1 || intExtra2 != -1) {
                    map.put(X3.j.Y, Float.valueOf(intExtra / intExtra2));
                }
                int intExtra3 = intentB.getIntExtra("status", -1);
                map.put("charging", Boolean.valueOf(intExtra3 == 2 || intExtra3 == 5));
            }
        } catch (Exception unused) {
            interfaceC5698z0.g("Could not get battery status");
        }
        try {
            if (Build.VERSION.SDK_INT >= 31) {
                try {
                    Object systemService = context.getSystemService("location");
                    if (!(systemService instanceof LocationManager)) {
                        systemService = null;
                    }
                    locationManager = (LocationManager) systemService;
                } catch (RuntimeException unused2) {
                    locationManager = null;
                }
                if (locationManager == null || !locationManager.isLocationEnabled()) {
                    str = "disallowed";
                } else {
                    str = "allowed";
                }
            } else {
                String string = Settings.Secure.getString(context.getContentResolver(), "location_providers_allowed");
                if (string == null || string.length() <= 0) {
                    str = "disallowed";
                } else {
                    str = "allowed";
                }
            }
            str2 = str;
        } catch (Exception unused3) {
            interfaceC5698z0.g("Could not get locationStatus");
        }
        map.put("locationStatus", str2);
        map.put("networkAccess", this.a.i());
        map.put("brand", this.d.l());
        map.put("screenDensity", this.j);
        map.put("dpi", this.k);
        map.put("emulator", Boolean.valueOf(this.i));
        map.put("screenResolution", this.l);
        map.put("securityPatch", Build.VERSION.SECURITY_PATCH);
        return map;
    }

    public final String f() {
        int i = this.q.get();
        if (i == 1) {
            return "portrait";
        }
        if (i != 2) {
            return null;
        }
        return "landscape";
    }
}
