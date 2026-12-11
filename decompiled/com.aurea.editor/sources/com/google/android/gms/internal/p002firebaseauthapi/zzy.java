package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.a80;
import defpackage.mm;
import defpackage.z52;
import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes.dex */
public final class zzy {
    public static int zza(int i, int i2) {
        String strZza;
        if (i >= 0 && i < i2) {
            return i;
        }
        if (i < 0) {
            strZza = zzag.zza("%s (%s) must not be negative", "index", Integer.valueOf(i));
        } else {
            if (i2 < 0) {
                z52.o(a80.l(i2, "negative size: "));
                return 0;
            }
            strZza = zzag.zza("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
        }
        throw new IndexOutOfBoundsException(strZza);
    }

    private static String zzb(int i, int i2, String str) {
        if (i < 0) {
            return zzag.zza("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return zzag.zza("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        z52.o(a80.l(i2, "negative size: "));
        return null;
    }

    public static int zzb(int i, int i2) {
        if (i >= 0 && i <= i2) {
            return i;
        }
        mm.n(zzb(i, i2, "index"));
        return 0;
    }

    public static int zza(int i, int i2, String str) {
        if (i >= 0 && i <= i2) {
            return i;
        }
        mm.n(zzb(i, i2, str));
        return 0;
    }

    public static <T> T zza(@CheckForNull T t) {
        t.getClass();
        return t;
    }

    public static void zza(int i, int i2, int i3) {
        String strZzb;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strZzb = zzb(i, i3, "start index");
            } else if (i2 >= 0 && i2 <= i3) {
                strZzb = zzag.zza("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            } else {
                strZzb = zzb(i2, i3, "end index");
            }
            throw new IndexOutOfBoundsException(strZzb);
        }
    }
}
