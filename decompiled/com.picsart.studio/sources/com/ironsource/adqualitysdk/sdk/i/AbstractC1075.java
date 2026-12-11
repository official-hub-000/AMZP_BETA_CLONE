package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import android.util.Log;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ｴ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1075 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static WeakReference f3816;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m1057(String str, String str2, String str3, String str4) {
        try {
            if (TextUtils.isEmpty(str3)) {
                return;
            }
            String str5 = str3 + StringFog.decrypt("bg==\n", "VBvMXK+BeVI=\n") + str;
            AbstractC0254.m625(str, StringFog.decrypt("QxcOkqGAvOZyDVw=\n", "BmV8/dOgy48=\n") + str5 + StringFog.decrypt("N3c4NlYmFd1jdzksHQ==\n", "Fx5WQjNBZ7w=\n"), false);
            StringBuilder sb = new StringBuilder();
            sb.append(str2);
            sb.append(str4 != null ? "\n".concat(str4) : "");
            AbstractC0254.m625(str, sb.toString(), false);
            C1036 c1036 = (C1036) f3816.get();
            if (c1036 != null) {
                c1036.m1046(str, str2, str5, str4, null, false);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m1058(String str, String str2, String str3, Throwable th, AbstractC0764 abstractC0764, JSONObject jSONObject, boolean z, boolean z2, boolean z3) {
        String str4;
        String string;
        if (z) {
            try {
                String str5 = str3 + StringFog.decrypt("fQ==\n", "Rws5QbeSg7k=\n") + str;
                AbstractC0254.m623(str, str, str2 + StringFog.decrypt("ug93jHYOLQ==\n", "micU4xJrDbk=\n") + str5 + StringFog.decrypt("Hw==\n", "NltFaMUygt4=\n"), th, abstractC0764, z3);
                str4 = str5;
            } catch (Throwable unused) {
                return;
            }
        } else {
            str4 = str3;
        }
        C1036 c1036 = (C1036) f3816.get();
        if (c1036 != null) {
            if (abstractC0764 != null) {
                string = abstractC0764.toString();
            } else {
                string = th instanceof AbstractC0764 ? th.toString() : Log.getStackTraceString(th);
            }
            c1036.m1046(str, str2, str4, string, jSONObject, z2);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m1059(String str, String str2, Throwable th, boolean z) {
        try {
            m1060(str, str2, th, z, false, false);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m1060(String str, String str2, Throwable th, boolean z, boolean z2, boolean z3) {
        try {
            if (z) {
                AbstractC0254.m625(str, str2, z3);
                if (th != null) {
                    AbstractC0254.m623(str, str, StringFog.decrypt("T8r23oSzWmk=\n", "C6+Cv+3fKVM=\n"), th, null, z3);
                }
            } else {
                AbstractC0254.m623(str, str, str2, th, null, z3);
            }
            m1058(str, str2, StringFog.decrypt("xASnlojL4on7TA==\n", "kHbG9e2pg+o=\n") + str, th, null, null, false, z2, z3);
        } catch (Throwable unused) {
        }
    }
}
