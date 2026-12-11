package myobfuscated.p1454n9;

import android.app.usage.UsageStatsManager;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Insets;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.DisplayMetrics;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;
import java.util.Locale;
import myobfuscated.JA.a;

/* JADX INFO: loaded from: classes.dex */
public final class r {
    public final String a;
    public final int b;
    public final String c;
    public final String d;
    public final int e;
    public final double f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final int l;
    public final String m;
    public final double n;
    public final String o;
    public int p;
    public final String q;
    public final /* synthetic */ t r;

    public r(t tVar) {
        String str;
        String networkOperatorName;
        String str2;
        String simCountryIso;
        int iWidth;
        int iHeight;
        float f;
        float f2;
        int i;
        s sVar;
        this.r = tVar;
        int i2 = 0;
        try {
            str = tVar.e.getPackageManager().getPackageInfo(tVar.e.getPackageName(), 0).versionName;
        } catch (PackageManager.NameNotFoundException e) {
            a aVarE = t.e(tVar);
            String str3 = tVar.d.a;
            aVarE.getClass();
            a.l(str3, "Unable to get app version", e);
            str = null;
        }
        this.m = str;
        this.j = "Android";
        this.k = Build.VERSION.RELEASE;
        String str4 = Build.MANUFACTURER;
        this.g = str4;
        String str5 = "";
        this.h = Build.MODEL.replace(str4, "");
        try {
            TelephonyManager telephonyManager = (TelephonyManager) this.r.e.getSystemService("phone");
            networkOperatorName = telephonyManager != null ? telephonyManager.getNetworkOperatorName() : null;
        } catch (Exception unused) {
        }
        this.c = networkOperatorName;
        t tVar2 = this.r;
        try {
            i2 = tVar2.e.getPackageManager().getPackageInfo(tVar2.e.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException e2) {
            a aVarE2 = t.e(tVar2);
            String str6 = tVar2.d.a;
            aVarE2.getClass();
            a.l(str6, "Unable to get app build", e2);
        }
        this.b = i2;
        this.i = C.f(this.r.e);
        t tVar3 = this.r;
        if (tVar3.e.getPackageManager().hasSystemFeature("android.hardware.bluetooth_le")) {
            str2 = "ble";
        } else {
            str2 = tVar3.e.getPackageManager().hasSystemFeature("android.hardware.bluetooth") ? "classic" : "none";
        }
        this.a = str2;
        try {
            TelephonyManager telephonyManager2 = (TelephonyManager) this.r.e.getSystemService("phone");
            simCountryIso = telephonyManager2 != null ? telephonyManager2.getSimCountryIso() : "";
        } catch (Throwable unused2) {
        }
        this.d = simCountryIso;
        this.l = 80000;
        t tVar4 = this.r;
        WindowManager windowManagerB = t.b(tVar4);
        if (windowManagerB == null) {
            a aVarE3 = t.e(tVar4);
            String str7 = tVar4.d.a;
            aVarE3.getClass();
            a.z(str7, "WindowManager is null, returning zero dimension for width/height");
            sVar = new s(0.0d, 0.0d, 0);
        } else {
            if (Build.VERSION.SDK_INT >= 30) {
                WindowMetrics currentWindowMetrics = windowManagerB.getCurrentWindowMetrics();
                Configuration configuration = tVar4.e.getResources().getConfiguration();
                Insets insetsIgnoringVisibility = currentWindowMetrics.getWindowInsets().getInsetsIgnoringVisibility(WindowInsets.Type.systemGestures());
                iWidth = (currentWindowMetrics.getBounds().width() - insetsIgnoringVisibility.right) - insetsIgnoringVisibility.left;
                iHeight = (currentWindowMetrics.getBounds().height() - insetsIgnoringVisibility.top) - insetsIgnoringVisibility.bottom;
                i = configuration.densityDpi;
                f = i;
                f2 = f;
            } else {
                DisplayMetrics displayMetrics = new DisplayMetrics();
                windowManagerB.getDefaultDisplay().getMetrics(displayMetrics);
                iWidth = displayMetrics.widthPixels;
                iHeight = displayMetrics.heightPixels;
                f = displayMetrics.xdpi;
                f2 = displayMetrics.ydpi;
                i = displayMetrics.densityDpi;
            }
            sVar = new s(Math.round(((double) (iWidth / f)) * 100.0d) / 100.0d, Math.round(((double) (iHeight / f2)) * 100.0d) / 100.0d, i);
        }
        this.n = sVar.b;
        this.f = sVar.c;
        this.e = sVar.a;
        this.p = t.a(tVar);
        String language = Locale.getDefault().getLanguage();
        language = "".equals(language) ? "xx" : language;
        String country = Locale.getDefault().getCountry();
        this.q = myobfuscated.S6.a.m(language, "_", "".equals(country) ? "XX" : country);
        if (Build.VERSION.SDK_INT < 28) {
            this.o = null;
            return;
        }
        int appStandbyBucket = ((UsageStatsManager) this.r.e.getSystemService("usagestats")).getAppStandbyBucket();
        if (appStandbyBucket == 10) {
            str5 = "active";
        } else if (appStandbyBucket == 20) {
            str5 = "working_set";
        } else if (appStandbyBucket == 30) {
            str5 = "frequent";
        } else if (appStandbyBucket == 40) {
            str5 = "rare";
        } else if (appStandbyBucket == 45) {
            str5 = "restricted";
        }
        this.o = str5;
    }
}
