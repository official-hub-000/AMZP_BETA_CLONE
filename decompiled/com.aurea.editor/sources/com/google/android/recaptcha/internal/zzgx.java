package com.google.android.recaptcha.internal;

import defpackage.mm;
import defpackage.z52;
import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes.dex */
public final class zzgx {
    public static void zza(boolean z) {
        if (z) {
            return;
        }
        mm.l();
    }

    public static void zzb(boolean z, @CheckForNull Object obj) {
        if (z) {
            return;
        }
        z52.o((String) obj);
    }

    public static void zzc(boolean z, String str, char c) {
        if (z) {
            return;
        }
        z52.o(zzha.zza(str, Character.valueOf(c)));
    }

    public static void zzd(int i, int i2, int i3) {
        String strZzf;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strZzf = zzf(i, i3, "start index");
            } else {
                strZzf = (i2 < 0 || i2 > i3) ? zzf(i2, i3, "end index") : zzha.zza("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strZzf);
        }
    }

    public static void zze(boolean z, @CheckForNull Object obj) {
        if (z) {
            return;
        }
        mm.i((String) obj);
    }

    private static String zzf(int i, int i2, String str) {
        return i < 0 ? zzha.zza("%s (%s) must not be negative", str, Integer.valueOf(i)) : zzha.zza("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
    }
}
