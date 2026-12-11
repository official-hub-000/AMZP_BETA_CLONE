package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.mm;
import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes.dex */
public final class zzb {
    public static void zza(int i, int i2, int i3) {
        String strZzd;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strZzd = zzd(i, i3, "start index");
            } else {
                strZzd = (i2 < 0 || i2 > i3) ? zzd(i2, i3, "end index") : zzc.zza("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strZzd);
        }
    }

    public static void zzb(boolean z) {
        if (z) {
            return;
        }
        mm.o();
    }

    public static void zzc(boolean z, @CheckForNull Object obj) {
        if (z) {
            return;
        }
        mm.i((String) obj);
    }

    private static String zzd(int i, int i2, String str) {
        return i < 0 ? zzc.zza("%s (%s) must not be negative", str, Integer.valueOf(i)) : zzc.zza("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
    }
}
