package com.google.android.gms.internal.p002firebaseauthapi;

import android.text.TextUtils;
import android.util.Log;
import defpackage.q33;
import defpackage.u80;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzads {
    private final int zza;

    private zzads(String str) {
        this.zza = zza(str);
    }

    private static int zza(String str) {
        try {
            List<String> listZza = zzx.zza("[.-]").zza((CharSequence) str);
            if (listZza.size() == 1) {
                return Integer.parseInt(str);
            }
            if (listZza.size() < 3) {
                return -1;
            }
            return (Integer.parseInt(listZza.get(1)) * 1000) + (Integer.parseInt(listZza.get(0)) * 1000000) + Integer.parseInt(listZza.get(2));
        } catch (IllegalArgumentException e) {
            if (!Log.isLoggable("LibraryVersionContainer", 3)) {
                return -1;
            }
            Log.d("LibraryVersionContainer", String.format("Version code parsing failed for: %s with exception %s.", str, e));
            return -1;
        }
    }

    public final String zzb() {
        return u80.q("X", Integer.toString(this.zza));
    }

    public static zzads zza() throws Throwable {
        String strA = q33.c.a("firebase-auth");
        if (TextUtils.isEmpty(strA) || strA.equals("UNKNOWN")) {
            strA = "-1";
        }
        return new zzads(strA);
    }
}
