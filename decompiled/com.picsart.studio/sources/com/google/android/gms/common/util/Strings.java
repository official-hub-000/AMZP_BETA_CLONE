package com.google.android.gms.common.util;

import com.google.android.gms.common.annotation.KeepForSdk;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class Strings {
    static {
        Pattern.compile("\\$\\{(.*?)\\}");
    }

    private Strings() {
    }

    public static boolean a(String str) {
        return str == null || str.trim().isEmpty();
    }
}
