package com.inmobi.media;

import android.webkit.URLUtil;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Nl {
    public static final boolean a(String str) {
        if (str == null || myobfuscated.p581al0.q.K0(myobfuscated.p581al0.q.N1(str).toString(), ' ')) {
            return false;
        }
        return URLUtil.isHttpsUrl(str) || URLUtil.isHttpUrl(str);
    }

    public static final String b(String str) {
        if (str == null) {
            return "";
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = myobfuscated.Rk0.j.l(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        String string = str.subSequence(i, length + 1).toString();
        return string == null ? "" : string;
    }
}
