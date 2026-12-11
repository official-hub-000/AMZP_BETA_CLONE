package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes5.dex */
final class zzfa {
    private static final Class<?> zzrm = zzv("libcore.io.Memory");
    private static final boolean zzrn;

    static {
        zzrn = zzv("org.robolectric.Robolectric") != null;
    }

    public static boolean zzdr() {
        return (zzrm == null || zzrn) ? false : true;
    }

    public static Class<?> zzds() {
        return zzrm;
    }

    private static <T> Class<T> zzv(String str) {
        try {
            return (Class<T>) Class.forName(str);
        } catch (Throwable unused) {
            return null;
        }
    }
}
