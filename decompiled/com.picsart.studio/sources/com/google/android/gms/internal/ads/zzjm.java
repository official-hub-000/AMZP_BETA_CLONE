package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import java.io.IOException;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes5.dex */
public final class zzjm extends zzau {
    public final int zzc;
    public final String zzd;
    public final int zze;
    public final zzv zzf;
    public final int zzg;
    public final zzxl zzh;
    final boolean zzi;

    private zzjm(int i, Throwable th, int i2) {
        this(i, th, null, i2, null, -1, null, 4, null, false);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    private zzjm(int i, Throwable th, String str, int i2, String str2, int i3, zzv zzvVar, int i4, zzxl zzxlVar, boolean z) {
        String str3;
        int i5;
        String strO;
        String str4;
        if (i == 0) {
            str3 = str2;
            i5 = i3;
            strO = "Source error";
        } else if (i != 1) {
            strO = "Unexpected runtime error";
            str3 = str2;
            i5 = i3;
        } else {
            String strValueOf = String.valueOf(zzvVar);
            String str5 = zzfm.zza;
            if (i4 == 0) {
                str4 = "NO";
            } else if (i4 == 1) {
                str4 = "NO_UNSUPPORTED_SUBTYPE";
            } else if (i4 == 2) {
                str4 = "NO_UNSUPPORTED_DRM";
            } else if (i4 == 3) {
                str4 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i4 != 4) {
                    throw new IllegalStateException();
                }
                str4 = "YES";
            }
            StringBuilder sb = new StringBuilder(str4.length() + strValueOf.length() + D.n(String.valueOf(str2).length() + 14, 9, String.valueOf(i3)) + 19);
            str3 = str2;
            i5 = i3;
            myobfuscated.p997gl0.D.l(i5, str3, " error, index=", ", format=", sb);
            strO = myobfuscated.S6.a.o(strValueOf, ", format_supported=", sb, str4);
        }
        this(TextUtils.isEmpty(null) ? strO : strO.concat(": null"), th, i2, i, str3, i5, zzvVar, i4, zzxlVar, SystemClock.elapsedRealtime(), z);
    }

    private zzjm(String str, Throwable th, int i, int i2, String str2, int i3, zzv zzvVar, int i4, zzxl zzxlVar, long j, boolean z) {
        boolean z2;
        super(str, th, i, Bundle.EMPTY, j);
        if (!z) {
            z2 = true;
        } else if (i2 == 1) {
            i2 = 1;
            z2 = true;
        } else {
            z2 = false;
        }
        zzgtr.zza(z2);
        zzgtr.zza(th != null);
        this.zzc = i2;
        this.zzd = str2;
        this.zze = i3;
        this.zzf = zzvVar;
        this.zzg = i4;
        this.zzh = zzxlVar;
        this.zzi = z;
    }

    public static zzjm zza(IOException iOException, int i) {
        return new zzjm(0, iOException, i);
    }

    public static zzjm zzb(Throwable th, String str, int i, zzv zzvVar, int i2, zzxl zzxlVar, boolean z, int i3) {
        if (zzvVar == null) {
            i2 = 4;
        }
        return new zzjm(1, th, null, i3, str, i, zzvVar, i2, zzxlVar, z);
    }

    public static zzjm zzc(RuntimeException runtimeException, int i) {
        return new zzjm(2, runtimeException, i);
    }

    public final zzjm zzd(zzxl zzxlVar) {
        String message = getMessage();
        String str = zzfm.zza;
        return new zzjm(message, getCause(), this.zza, this.zzc, this.zzd, this.zze, this.zzf, this.zzg, zzxlVar, this.zzb, this.zzi);
    }
}
