package com.fyber.inneractive.sdk.util;

import com.amazon.aps.shared.util.APSSharedUtil;

/* JADX INFO: loaded from: classes4.dex */
public abstract class i1 {
    public static String a(String str, int i) {
        if (i <= 0 || str.length() <= i) {
            return str;
        }
        return str.substring(0, i - 3) + APSSharedUtil.TRUNCATE_SEPARATOR;
    }
}
