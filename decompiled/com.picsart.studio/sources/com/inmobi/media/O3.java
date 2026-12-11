package com.inmobi.media;

import android.net.Uri;

/* JADX INFO: loaded from: classes6.dex */
public abstract class O3 {
    public static final boolean a(String str) {
        if (str == null || myobfuscated.p581al0.q.Y0(str)) {
            return false;
        }
        String scheme = Uri.parse(str).getScheme();
        return !(scheme == null || scheme.length() == 0);
    }
}
