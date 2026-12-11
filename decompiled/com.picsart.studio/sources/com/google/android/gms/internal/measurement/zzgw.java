package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.net.Uri;
import myobfuscated.C.C3019g;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgw {
    private static final C3019g zza = new C3019g(0);

    public static synchronized Uri zza(String str) {
        Uri uri;
        C3019g c3019g = zza;
        uri = (Uri) c3019g.get(str);
        if (uri == null) {
            uri = Uri.parse("content://com.google.android.gms.phenotype/" + Uri.encode(str));
            c3019g.put(str, uri);
        }
        return uri;
    }

    public static String zza(Context context, String str) {
        if (str.contains("#")) {
            throw new IllegalArgumentException("The passed in package cannot already have a subpackage: ".concat(str));
        }
        return a.m(str, "#", context.getPackageName());
    }

    public static boolean zza(String str, String str2) {
        if (str.equals("eng") || str.equals("userdebug")) {
            return str2.contains("dev-keys") || str2.contains("test-keys");
        }
        return false;
    }
}
