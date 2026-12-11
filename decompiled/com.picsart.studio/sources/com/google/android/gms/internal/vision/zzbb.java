package com.google.android.gms.internal.vision;

import android.net.Uri;
import myobfuscated.C.C3019g;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbb {
    private static final C3019g zzfu = new C3019g(0);

    public static synchronized Uri getContentProviderUri(String str) {
        Uri uri;
        try {
            C3019g c3019g = zzfu;
            uri = (Uri) c3019g.get(str);
            if (uri == null) {
                String strValueOf = String.valueOf(Uri.encode(str));
                uri = Uri.parse(strValueOf.length() != 0 ? "content://com.google.android.gms.phenotype/".concat(strValueOf) : new String("content://com.google.android.gms.phenotype/"));
                c3019g.put(str, uri);
            }
        } catch (Throwable th) {
            throw th;
        }
        return uri;
    }
}
