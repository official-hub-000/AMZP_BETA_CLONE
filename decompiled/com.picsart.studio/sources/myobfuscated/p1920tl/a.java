package myobfuscated.p1920tl;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import java.util.Locale;
import myobfuscated.Rk0.j;
import myobfuscated.p262Ml.b;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {
    public final com.picsart.analytics.internal.a a;
    public final int b;
    public final String c;
    public final long d;
    public final long e;
    public final String f;
    public final String g;

    /* JADX WARN: Code duplicated, block: B:11:0x0035 A[PHI: r1
      0x0035: PHI (r1v11 java.lang.Integer) = (r1v1 java.lang.Integer), (r1v3 java.lang.Integer) binds: [B:10:0x0033, B:15:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    public a(Context context, com.picsart.analytics.internal.a aVar) {
        PackageInfo packageInfo;
        int iIntValue;
        String installerPackageName;
        j.j(context, "context");
        this.a = aVar;
        try {
            PackageManager packageManager = context.getPackageManager();
            packageInfo = Build.VERSION.SDK_INT >= 33 ? packageManager.getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L)) : packageManager.getPackageInfo(context.getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException unused) {
            packageInfo = null;
        }
        Integer numValueOf = this.a.q;
        if (numValueOf == null) {
            numValueOf = packageInfo != null ? Integer.valueOf(packageInfo.versionCode) : null;
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                iIntValue = -1;
            }
        } else {
            iIntValue = numValueOf.intValue();
        }
        this.b = iIntValue;
        String str = packageInfo != null ? packageInfo.versionName : null;
        String str2 = "";
        this.c = str == null ? "" : str;
        this.d = packageInfo != null ? packageInfo.firstInstallTime : -1L;
        this.e = packageInfo != null ? packageInfo.lastUpdateTime : -1L;
        String packageName = context.getPackageName();
        j.i(packageName, "getPackageName(...)");
        this.f = packageName;
        PackageManager packageManager2 = context.getPackageManager();
        if (Build.VERSION.SDK_INT < 30 ? (installerPackageName = packageManager2.getInstallerPackageName(packageName)) != null : (installerPackageName = packageManager2.getInstallSourceInfo(packageName).getInstallingPackageName()) != null) {
            str2 = installerPackageName;
        }
        this.g = str2;
    }

    @Override // myobfuscated.p1920tl.b
    public final String c() {
        return this.c;
    }

    @Override // myobfuscated.p1920tl.b
    public final String e() {
        return this.g;
    }

    @Override // myobfuscated.p1920tl.b
    public final String f() {
        return "google";
    }

    @Override // myobfuscated.p1920tl.b
    public final long g() {
        return this.d;
    }

    @Override // myobfuscated.p1920tl.b
    public final String getCountryCode() {
        return this.a.C.getCountryCode();
    }

    @Override // myobfuscated.p1920tl.b
    public final boolean getDebugMode() {
        return ((Boolean) ((b) this.a.k()).c()).booleanValue();
    }

    @Override // myobfuscated.p1920tl.b
    public final int getVersionCode() {
        return this.b;
    }

    @Override // myobfuscated.p1920tl.b
    public final String k() {
        return this.f;
    }

    @Override // myobfuscated.p1920tl.b
    public final long l() {
        return this.e;
    }

    @Override // myobfuscated.p1920tl.b
    public final String s() {
        String str = this.a.B;
        if (str != null) {
            return str;
        }
        String language = Locale.getDefault().getLanguage();
        j.i(language, "getLanguage(...)");
        return language;
    }

    @Override // myobfuscated.p1920tl.b
    public final String u() {
        return "6.14.67";
    }
}
