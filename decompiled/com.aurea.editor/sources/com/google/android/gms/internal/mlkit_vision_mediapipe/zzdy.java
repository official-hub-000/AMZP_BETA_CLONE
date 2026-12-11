package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.gl4;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public final class zzdy {
    public static Object zza(Object obj, String str) {
        if (obj != null) {
            return obj;
        }
        gl4.j(str.concat(" must not be null"));
        return null;
    }

    public static String zzb(String str) {
        if (str.isEmpty()) {
            z52.o("identifier must not be empty");
            return null;
        }
        if (!zzd(str.charAt(0))) {
            z52.o("identifier must start with an ASCII letter: ".concat(str));
            return null;
        }
        for (int i = 1; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!zzd(cCharAt) && ((cCharAt < '0' || cCharAt > '9') && cCharAt != '_')) {
                z52.o("identifier must contain only ASCII letters, digits or underscore: ".concat(str));
                return null;
            }
        }
        return str;
    }

    public static void zzc(boolean z, String str) {
        if (z) {
            return;
        }
        z52.o(str);
    }

    private static boolean zzd(char c) {
        if (c < 'a' || c > 'z') {
            return c >= 'A' && c <= 'Z';
        }
        return true;
    }
}
