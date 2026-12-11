package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.a80;
import defpackage.mm;
import defpackage.z52;
import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes.dex */
public final class zzq {
    public static int zza(int i, int i2, String str) {
        String strZza;
        if (i >= 0 && i < i2) {
            return i;
        }
        if (i < 0) {
            strZza = zzr.zza("%s (%s) must not be negative", "index", Integer.valueOf(i));
        } else {
            if (i2 < 0) {
                z52.o(a80.l(i2, "negative size: "));
                return 0;
            }
            strZza = zzr.zza("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
        }
        throw new IndexOutOfBoundsException(strZza);
    }

    public static int zzb(int i, int i2, String str) {
        if (i >= 0 && i <= i2) {
            return i;
        }
        mm.n(zzf(i, i2, "index"));
        return 0;
    }

    public static void zzc(int i, int i2, int i3) {
        String strZzf;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strZzf = zzf(i, i3, "start index");
            } else {
                strZzf = (i2 < 0 || i2 > i3) ? zzf(i2, i3, "end index") : zzr.zza("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strZzf);
        }
    }

    public static void zzd(boolean z) {
        if (z) {
            return;
        }
        mm.o();
    }

    public static void zze(boolean z, @CheckForNull Object obj) {
        if (z) {
            return;
        }
        mm.i((String) obj);
    }

    private static String zzf(int i, int i2, String str) {
        if (i < 0) {
            return zzr.zza("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return zzr.zza("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        z52.o(a80.l(i2, "negative size: "));
        return null;
    }
}
