package com.google.android.gms.internal.auth;

import android.net.Uri;
import myobfuscated.C.C3019g;

/* JADX INFO: loaded from: classes5.dex */
public final class zzcr {
    private static final C3019g zza = new C3019g(0);

    public static synchronized Uri zza(String str) {
        C3019g c3019g = zza;
        Uri uri = (Uri) c3019g.get("com.google.android.gms.auth_account");
        if (uri != null) {
            return uri;
        }
        Uri uri2 = Uri.parse("content://com.google.android.gms.phenotype/".concat(String.valueOf(Uri.encode("com.google.android.gms.auth_account"))));
        c3019g.put("com.google.android.gms.auth_account", uri2);
        return uri2;
    }
}
