package com.facebook.soloader;

import android.annotation.TargetApi;
import android.os.Trace;

/* JADX INFO: loaded from: classes4.dex */
@TargetApi(18)
@f
class Api18TraceUtils {
    public static void a(String str, String str2, String str3) {
        String strM = myobfuscated.S6.a.m(str, str2, str3);
        if (strM.length() > 127 && str2 != null) {
            int length = (127 - str.length()) - str3.length();
            StringBuilder sbU = myobfuscated.S6.a.u(str);
            sbU.append(str2.substring(0, length));
            sbU.append(str3);
            strM = sbU.toString();
        }
        Trace.beginSection(strM);
    }
}
