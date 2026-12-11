package com.google.android.gms.common.util;

import com.google.android.gms.common.annotation.KeepForSdk;
import java.util.HashMap;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
public class MapUtils {
    public static void a(StringBuilder sb, HashMap map) {
        sb.append("{");
        boolean z = true;
        for (String str : map.keySet()) {
            if (!z) {
                sb.append(",");
            }
            String str2 = (String) map.get(str);
            a.C("\"", str, sb, "\":");
            if (str2 == null) {
                sb.append("null");
            } else {
                a.C("\"", str2, sb, "\"");
            }
            z = false;
        }
        sb.append("}");
    }
}
