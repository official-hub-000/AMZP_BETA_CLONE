package com.google.android.gms.internal.ads;

import android.util.Log;
import com.ironsource.X3;
import java.util.Locale;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes5.dex */
public final class zzatx {
    public static final String zza = "Volley";
    public static final boolean zzb = Log.isLoggable("Volley", 2);
    private static final String zzc = zzatx.class.getName();

    public static void zza(String str, Object... objArr) {
        if (zzb) {
            Log.v(zza, zze(str, objArr));
        }
    }

    public static void zzb(String str, Object... objArr) {
        Log.d(zza, zze(str, objArr));
    }

    public static void zzc(String str, Object... objArr) {
        Log.e(zza, zze(str, objArr));
    }

    public static void zzd(Throwable th, String str, Object... objArr) {
        Log.e(zza, zze(str, objArr), th);
    }

    private static String zze(String str, Object... objArr) {
        String strO;
        String str2 = String.format(Locale.US, str, objArr);
        StackTraceElement[] stackTrace = new Throwable().fillInStackTrace().getStackTrace();
        for (int i = 2; i < stackTrace.length; i++) {
            if (!stackTrace[i].getClassName().equals(zzc)) {
                String className = stackTrace[i].getClassName();
                String strSubstring = className.substring(className.lastIndexOf(46) + 1);
                String strSubstring2 = strSubstring.substring(strSubstring.lastIndexOf(36) + 1);
                String methodName = stackTrace[i].getMethodName();
                strO = myobfuscated.S6.a.o(strSubstring2, ".", new StringBuilder(e.o(1, strSubstring2) + String.valueOf(methodName).length()), methodName);
                Locale locale = Locale.US;
                return b.r(": ", str2, q.o(Thread.currentThread().getId(), X3.j.d, "] ", strO));
            }
        }
        strO = "<unknown>";
        Locale locale2 = Locale.US;
        return b.r(": ", str2, q.o(Thread.currentThread().getId(), X3.j.d, "] ", strO));
    }
}
